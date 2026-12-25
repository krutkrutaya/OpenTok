package X;

import Y.AfS109S0200000_21_I1;
import Y.AfS130S0100000_21_I1;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.common.preload.CollectionVideo;
import com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaPreloadMonitor;
import com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaVideoApi;
import com.ss.android.ugc.aweme.minidrama.common.preload.TiktokV1PaidContentMiniDramaVideoRequest;
import com.ss.android.ugc.aweme.minidrama.common.preload.TiktokV1PaidContentMiniDramaVideoResponse;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import org.json.JSONObject;

/* renamed from: X.0lVC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lVC {
    public static final /* synthetic */ C0lVC LIZ = new C0lVC();
    public static final C02zH<MiniDramaVideoApi> LIZIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(122));

    public static void LIZ(C0lVC c0lVC, List list, Integer num, String str, String str2, Function1 function1, int i) {
        if ((i & 4) != 0) {
            num = Integer.valueOf(CastIntegerProtector.parseInt("1"));
        }
        if ((i & 8) != 0) {
            str = null;
        }
        if ((i & 16) != 0) {
            str2 = null;
        }
        c0lVC.getClass();
        EnumC80520l7f enumC80520l7f = EnumC80520l7f.AWEME_PRELOAD;
        Map<String, MiniDramaPreloadMonitor.MiniDramaPreloadEvent> map = MiniDramaPreloadMonitor.LIZ;
        String value = enumC80520l7f.getValue();
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object miniDramaPreloadEvent = linkedHashMap.get(value);
        if (miniDramaPreloadEvent == null) {
            miniDramaPreloadEvent = new MiniDramaPreloadMonitor.MiniDramaPreloadEvent();
            linkedHashMap.put(value, miniDramaPreloadEvent);
        }
        MiniDramaPreloadMonitor.MiniDramaPreloadEvent miniDramaPreloadEvent2 = (MiniDramaPreloadMonitor.MiniDramaPreloadEvent) miniDramaPreloadEvent;
        miniDramaPreloadEvent2.preloadType = enumC80520l7f.getValue();
        C0lVK.LIZ.getClass();
        miniDramaPreloadEvent2.stage = C0lVK.LIZIZ;
        miniDramaPreloadEvent2.LIZ = SystemClock.elapsedRealtime();
        0B2S.LIZIZ.onEventV3("mini_drama_preload_action_event", new JSONObject(JsonParseUtils.LJ(miniDramaPreloadEvent2)));
        TiktokV1PaidContentMiniDramaVideoRequest tiktokV1PaidContentMiniDramaVideoRequest = new TiktokV1PaidContentMiniDramaVideoRequest(list, num, str, str2);
        C02zH<MiniDramaVideoApi> c02zH = LIZIZ;
        if (c02zH.getValue() == null) {
            function1.invoke(null);
            MiniDramaPreloadMonitor.LIZJ(enumC80520l7f, AFwS197S0000000_21_I1.get$arr$(65));
            return;
        }
        C80040l5j c80040l5j = new C80040l5j();
        MiniDramaVideoApi value2 = c02zH.getValue();
        if (value2 != null) {
            IDramaSharedApiPathService.LIZ.getClass();
            C03D3<TiktokV1PaidContentMiniDramaVideoResponse> miniDramaVideoList = value2.getMiniDramaVideoList(0QpR.LIZ().LIZ(0TEL.MINI_DRAMA_VIDEO), tiktokV1PaidContentMiniDramaVideoRequest, c80040l5j);
            if (miniDramaVideoList != null) {
                miniDramaVideoList.LJJIL(new C03C7() { // from class: X.0lVD
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("MiniDramaVideoApi$Companion@f8f1.fetchMiniDramaVideoList$observable$1");
                        EnumC80520l7f enumC80520l7f2 = EnumC80520l7f.AWEME_PRELOAD;
                        MiniDramaPreloadMonitor.MiniDramaPreloadEvent miniDramaPreloadEvent3 = (MiniDramaPreloadMonitor.MiniDramaPreloadEvent) ((LinkedHashMap) MiniDramaPreloadMonitor.LIZ).get(enumC80520l7f2.getValue());
                        if (miniDramaPreloadEvent3 != null) {
                            MiniDramaPreloadMonitor.MiniDramaPreloadEvent miniDramaPreloadEvent4 = new MiniDramaPreloadMonitor.MiniDramaPreloadEvent();
                            miniDramaPreloadEvent4.preloadType = enumC80520l7f2.getValue();
                            C0lVI.LIZ.getClass();
                            miniDramaPreloadEvent4.stage = C0lVI.LIZIZ;
                            miniDramaPreloadEvent4.stageDuration = SystemClock.elapsedRealtime() - miniDramaPreloadEvent3.LIZ;
                            0B2S.LIZIZ.onEventV3("mini_drama_preload_action_event", new JSONObject(JsonParseUtils.LJ(miniDramaPreloadEvent4)));
                        }
                        02xm.LIZIZ("MiniDramaVideoApi$Companion@f8f1.fetchMiniDramaVideoList$observable$1");
                    }
                }).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(C237703wg.LIZ()).LJLI(new AfS109S0200000_21_I1(function1, c80040l5j, 9), new AfS130S0100000_21_I1(function1, 18));
            }
        }
    }

    public static void LIZLLL(List list, C80040l5j c80040l5j) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CollectionVideo collectionVideo = (CollectionVideo) it.next();
            PaidVideoItem paidVideoItem = collectionVideo.video;
            Aweme aweme = null;
            c80040l5j.LIZ(paidVideoItem != null ? paidVideoItem.aweme : null);
            PaidVideoItem paidVideoItem2 = collectionVideo.video;
            if (paidVideoItem2 != null) {
                aweme = paidVideoItem2.fullAweme;
            }
            c80040l5j.LIZ(aweme);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r10, java.util.List<java.lang.Long> r11, java.lang.Integer r12, java.lang.String r13, java.lang.String r14, java.lang.String r15, X.InterfaceC252503z4<? super java.util.List<com.ss.android.ugc.aweme.minidrama.common.preload.CollectionVideo>> r16) {
        /*
            r9 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C0lVE
            if (r0 == 0) goto L29
            r7 = r3
            X.0lVE r7 = (X.C0lVE) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L29
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L14:
            java.lang.Object r4 = r7.LLJJIJIIJIL
            java.lang.Object r6 = X.C042Q.LJFF()
            int r0 = r7.LLJJJ
            r5 = 0
            r2 = 1
            if (r0 == 0) goto L3b
            if (r0 != r2) goto L33
            X.0l5j r3 = r7.LLJJIJI
            java.lang.Object r10 = r7.LL
            java.lang.String r10 = (java.lang.String) r10
            goto L2f
        L29:
            X.0lVE r7 = new X.0lVE
            r7.<init>(r9, r3)
            goto L14
        L2f:
            X.C2641042g.LIZIZ(r4)     // Catch: java.lang.Exception -> Lc2
            goto L8e
        L33:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3b:
            X.C2641042g.LIZIZ(r4)
            X.0l7f r3 = X.EnumC80520l7f.COMPONENT_PRELOAD
            X.0lVK r4 = X.C0lVK.LIZ
            kotlin.jvm.internal.AwS46S1000000_21_I1 r1 = new kotlin.jvm.internal.AwS46S1000000_21_I1
            r0 = 3
            r1.<init>(r13, r0)
            com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaPreloadMonitor.LIZ(r10, r3, r4, r1)
            com.ss.android.ugc.aweme.minidrama.common.preload.TiktokV1PaidContentMiniDramaVideoRequest r4 = new com.ss.android.ugc.aweme.minidrama.common.preload.TiktokV1PaidContentMiniDramaVideoRequest
            r4.<init>(r11, r12, r14, r15)
            X.0lVI r0 = X.C0lVI.LIZ     // Catch: java.lang.Exception -> Lc0
            com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaPreloadMonitor.LIZ(r10, r3, r0, r5)     // Catch: java.lang.Exception -> Lc0
            X.0l5j r3 = new X.0l5j     // Catch: java.lang.Exception -> Lc0
            r3.<init>()     // Catch: java.lang.Exception -> Lc0
            X.02zH<com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaVideoApi> r0 = X.C0lVC.LIZIZ     // Catch: java.lang.Exception -> Lc0
            java.lang.Object r8 = r0.getValue()     // Catch: java.lang.Exception -> Lc0
            com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaVideoApi r8 = (com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaVideoApi) r8     // Catch: java.lang.Exception -> Lc0
            if (r8 == 0) goto L91
            X.0QpR r0 = com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService.LIZ     // Catch: java.lang.Exception -> Lc0
            r0.getClass()     // Catch: java.lang.Exception -> Lc0
            com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService r1 = X.0QpR.LIZ()     // Catch: java.lang.Exception -> Lc0
            X.0TEL r0 = X.0TEL.MINI_DRAMA_VIDEO     // Catch: java.lang.Exception -> Lc0
            java.lang.String r0 = r1.LIZ(r0)     // Catch: java.lang.Exception -> Lc0
            X.03D3 r1 = r8.getMiniDramaVideoList(r0, r4, r3)     // Catch: java.lang.Exception -> Lc0
            if (r1 == 0) goto L91
            X.03wu r0 = X.C237703wg.LIZ()     // Catch: java.lang.Exception -> Lc0
            X.04mA r0 = r1.LJLILLLLZI(r0)     // Catch: java.lang.Exception -> Lc0
            r7.LL = r10     // Catch: java.lang.Exception -> Lc0
            r7.LLJJIJI = r3     // Catch: java.lang.Exception -> Lc0
            r7.LLJJJ = r2     // Catch: java.lang.Exception -> Lc0
            java.lang.Object r4 = X.0G8V.LIZIZ(r0, r7)     // Catch: java.lang.Exception -> Lc0
            if (r4 != r6) goto L8e
            return r6
        L8e:
            com.ss.android.ugc.aweme.minidrama.common.preload.TiktokV1PaidContentMiniDramaVideoResponse r4 = (com.ss.android.ugc.aweme.minidrama.common.preload.TiktokV1PaidContentMiniDramaVideoResponse) r4     // Catch: java.lang.Exception -> Lc0
            goto L92
        L91:
            r4 = r5
        L92:
            if (r4 == 0) goto La1
            java.util.List r0 = r4.videoList     // Catch: java.lang.Exception -> Lc0
            if (r0 == 0) goto La1
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Exception -> Lc0
            r0 = r0 ^ 1
            if (r0 != r2) goto La1
            goto La2
        La1:
            r2 = 0
        La2:
            if (r2 == 0) goto Lb1
            X.0l7f r1 = X.EnumC80520l7f.COMPONENT_PRELOAD     // Catch: java.lang.Exception -> Lc0
            X.0lVJ r0 = X.C0lVJ.LIZ     // Catch: java.lang.Exception -> Lc0
            com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaPreloadMonitor.LIZ(r10, r1, r0, r5)     // Catch: java.lang.Exception -> Lc0
            java.util.List r0 = r4.videoList     // Catch: java.lang.Exception -> Lc0
            LIZLLL(r0, r3)     // Catch: java.lang.Exception -> Lc0
            return r0
        Lb1:
            X.0l7f r3 = X.EnumC80520l7f.COMPONENT_PRELOAD     // Catch: java.lang.Exception -> Lc0
            X.0lVH r2 = X.C0lVH.LIZ     // Catch: java.lang.Exception -> Lc0
            kotlin.jvm.internal.AwS542S0100000_21_I1 r1 = new kotlin.jvm.internal.AwS542S0100000_21_I1     // Catch: java.lang.Exception -> Lc0
            r0 = 119(0x77, float:1.67E-43)
            r1.<init>(r4, r0)     // Catch: java.lang.Exception -> Lc0
            com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaPreloadMonitor.LIZ(r10, r3, r2, r1)     // Catch: java.lang.Exception -> Lc0
            return r5
        Lc0:
            r4 = move-exception
            goto Lc3
        Lc2:
            r4 = move-exception
        Lc3:
            X.0l7f r3 = X.EnumC80520l7f.COMPONENT_PRELOAD
            X.0lVH r2 = X.C0lVH.LIZ
            kotlin.jvm.internal.AwS542S0100000_21_I1 r1 = new kotlin.jvm.internal.AwS542S0100000_21_I1
            r0 = 120(0x78, float:1.68E-43)
            r1.<init>(r4, r0)
            com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaPreloadMonitor.LIZ(r10, r3, r2, r1)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0lVC.LIZIZ(java.lang.String, java.util.List, java.lang.Integer, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r10, java.util.List<java.lang.Long> r11, java.lang.String r12, X.0TEL r13, X.InterfaceC252503z4<? super java.util.List<com.ss.android.ugc.aweme.minidrama.common.preload.CollectionVideo>> r14) {
        /*
            r9 = this;
            boolean r0 = r14 instanceof X.C0lVF
            if (r0 == 0) goto L27
            r6 = r14
            X.0lVF r6 = (X.C0lVF) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r4 = r6.LLJJIJIIJIL
            java.lang.Object r7 = X.C042Q.LJFF()
            int r0 = r6.LLJJJ
            r5 = 0
            r3 = 1
            if (r0 == 0) goto L3c
            if (r0 != r3) goto L34
            X.0l5j r2 = r6.LLJJIJI
            java.lang.Object r10 = r6.LL
            java.lang.String r10 = (java.lang.String) r10
            goto L2d
        L27:
            X.0lVF r6 = new X.0lVF
            r6.<init>(r9, r14)
            goto L12
        L2d:
            X.C2641042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L31
            goto L8d
        L31:
            r4 = move-exception
            goto Lc0
        L34:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3c:
            X.C2641042g.LIZIZ(r4)
            X.0l7f r8 = X.EnumC80520l7f.COMPONENT_PRELOAD
            X.0lVK r2 = X.C0lVK.LIZ
            kotlin.jvm.internal.AwS46S1000000_21_I1 r1 = new kotlin.jvm.internal.AwS46S1000000_21_I1
            r0 = 4
            r1.<init>(r12, r0)
            com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaPreloadMonitor.LIZ(r10, r8, r2, r1)
            com.ss.android.ugc.aweme.minidrama.common.model.TiktokV1PaidContentMiniDramaVideoByIdsRequest r4 = new com.ss.android.ugc.aweme.minidrama.common.model.TiktokV1PaidContentMiniDramaVideoByIdsRequest
            r4.<init>(r11)
            X.0lVI r0 = X.C0lVI.LIZ     // Catch: java.lang.Exception -> Lbf
            com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaPreloadMonitor.LIZ(r10, r8, r0, r5)     // Catch: java.lang.Exception -> Lbf
            X.0l5j r2 = new X.0l5j     // Catch: java.lang.Exception -> Lbf
            r2.<init>()     // Catch: java.lang.Exception -> Lbf
            X.02zH<com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaVideoApi> r0 = X.C0lVC.LIZIZ     // Catch: java.lang.Exception -> Lbf
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Exception -> Lbf
            com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaVideoApi r1 = (com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaVideoApi) r1     // Catch: java.lang.Exception -> Lbf
            if (r1 == 0) goto L90
            X.0QpR r0 = com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService.LIZ     // Catch: java.lang.Exception -> Lbf
            r0.getClass()     // Catch: java.lang.Exception -> Lbf
            com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService r0 = X.0QpR.LIZ()     // Catch: java.lang.Exception -> Lbf
            java.lang.String r0 = r0.LIZ(r13)     // Catch: java.lang.Exception -> Lbf
            X.03D3 r1 = r1.getMiniDramaVideoListByIds(r0, r4, r2)     // Catch: java.lang.Exception -> Lbf
            if (r1 == 0) goto L90
            X.03wu r0 = X.C237703wg.LIZ()     // Catch: java.lang.Exception -> Lbf
            X.04mA r0 = r1.LJLILLLLZI(r0)     // Catch: java.lang.Exception -> Lbf
            r6.LL = r10     // Catch: java.lang.Exception -> Lbf
            r6.LLJJIJI = r2     // Catch: java.lang.Exception -> Lbf
            r6.LLJJJ = r3     // Catch: java.lang.Exception -> Lbf
            java.lang.Object r4 = X.0G8V.LIZIZ(r0, r6)     // Catch: java.lang.Exception -> Lbf
            if (r4 != r7) goto L8d
            return r7
        L8d:
            com.ss.android.ugc.aweme.minidrama.common.model.TiktokV1PaidContentMiniDramaVideoByIdsResponse r4 = (com.ss.android.ugc.aweme.minidrama.common.model.TiktokV1PaidContentMiniDramaVideoByIdsResponse) r4     // Catch: java.lang.Exception -> Lbf
            goto L91
        L90:
            r4 = r5
        L91:
            if (r4 == 0) goto La0
            java.util.List r0 = r4.videoList     // Catch: java.lang.Exception -> Lbf
            if (r0 == 0) goto La0
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Exception -> Lbf
            r0 = r0 ^ 1
            if (r0 != r3) goto La0
            goto La1
        La0:
            r3 = 0
        La1:
            if (r3 == 0) goto Lb0
            X.0l7f r1 = X.EnumC80520l7f.COMPONENT_PRELOAD     // Catch: java.lang.Exception -> Lbf
            X.0lVJ r0 = X.C0lVJ.LIZ     // Catch: java.lang.Exception -> Lbf
            com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaPreloadMonitor.LIZ(r10, r1, r0, r5)     // Catch: java.lang.Exception -> Lbf
            java.util.List r0 = r4.videoList     // Catch: java.lang.Exception -> Lbf
            LIZLLL(r0, r2)     // Catch: java.lang.Exception -> Lbf
            return r0
        Lb0:
            X.0l7f r3 = X.EnumC80520l7f.COMPONENT_PRELOAD     // Catch: java.lang.Exception -> Lbf
            X.0lVH r2 = X.C0lVH.LIZ     // Catch: java.lang.Exception -> Lbf
            kotlin.jvm.internal.AwS542S0100000_21_I1 r1 = new kotlin.jvm.internal.AwS542S0100000_21_I1     // Catch: java.lang.Exception -> Lbf
            r0 = 121(0x79, float:1.7E-43)
            r1.<init>(r4, r0)     // Catch: java.lang.Exception -> Lbf
            com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaPreloadMonitor.LIZ(r10, r3, r2, r1)     // Catch: java.lang.Exception -> Lbf
            return r5
        Lbf:
            r4 = move-exception
        Lc0:
            X.0l7f r3 = X.EnumC80520l7f.COMPONENT_PRELOAD
            X.0lVH r2 = X.C0lVH.LIZ
            kotlin.jvm.internal.AwS542S0100000_21_I1 r1 = new kotlin.jvm.internal.AwS542S0100000_21_I1
            r0 = 122(0x7a, float:1.71E-43)
            r1.<init>(r4, r0)
            com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaPreloadMonitor.LIZ(r10, r3, r2, r1)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0lVC.LIZJ(java.lang.String, java.util.List, java.lang.String, X.0TEL, X.03z4):java.lang.Object");
    }
}
