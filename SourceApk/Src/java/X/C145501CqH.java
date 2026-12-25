package X;

import android.content.Context;
import com.bytedance.android.livesdk.model.message.BillboardInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1CqH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145501CqH {
    public static final C145501CqH LIZ = new C145501CqH();
    public static final InterfaceC148171Cua LIZIZ;
    public static final C145241Cpr LIZJ;
    public static final C145601CqR LIZLLL;
    public static final C146281CrX LJ;
    public static 03SV LJFF;
    public static final 02zH LJI;
    public static final 02zH LJII;

    static {
        0Aeo r0;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        LIZIZ = (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null) ? null : r0.LLILLJJLI();
        LIZJ = new C145241Cpr();
        LIZLLL = new C145601CqR();
        LJ = new C146281CrX();
        LJI = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(371));
        LJII = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(370));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData r8, boolean r9, boolean r10) {
        /*
            r7 = 0
            X.02zH r0 = X.C145501CqH.LJI     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            android.net.Uri r4 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            if (r4 == 0) goto L3d
            r0 = 5
            kotlin.Pair[] r3 = new kotlin.Pair[r0]     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            java.lang.String r2 = "author_id"
            java.lang.String r1 = r8.authorId     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            r0.<init>(r2, r1)     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            r6 = 0
            r3[r6] = r0     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            java.lang.String r5 = "room_id"
            java.lang.String r2 = r8.roomId     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            int r0 = r2.length()     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            r1 = 1
            if (r0 != 0) goto L2b
            r0 = 1
            goto L2c
        L2b:
            r0 = 0
        L2c:
            if (r0 == 0) goto L30
            java.lang.String r2 = "0"
        L30:
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            r0.<init>(r5, r2)     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            r3[r1] = r0     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            java.lang.String r2 = "is_living"
            if (r9 != 0) goto L3f
            r6 = 1
            goto L3f
        L3d:
            r0 = r7
            goto L71
        L3f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            kotlin.Pair r1 = new kotlin.Pair     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            r1.<init>(r2, r0)     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            r0 = 2
            r3[r0] = r1     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            java.lang.String r2 = "live_status"
            if (r9 == 0) goto L79
            java.lang.String r0 = "before_live"
        L51:
            kotlin.Pair r1 = new kotlin.Pair     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            r1.<init>(r2, r0)     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            r0 = 3
            r3[r0] = r1     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            java.lang.String r2 = "selected_tab"
            if (r10 == 0) goto L76
            java.lang.String r0 = "template"
        L5f:
            kotlin.Pair r1 = new kotlin.Pair     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            r1.<init>(r2, r0)     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            r0 = 4
            r3[r0] = r1     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            android.net.Uri$Builder r0 = X.07Rq.LIZ(r4, r3)     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            if (r0 == 0) goto L3d
            android.net.Uri r0 = r0.build()     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
        L71:
            java.lang.String r7 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> L7c java.util.concurrent.CancellationException -> L81
            goto L7c
        L76:
            java.lang.String r0 = "image"
            goto L5f
        L79:
            java.lang.String r0 = "during_live"
            goto L51
        L7c:
            if (r7 != 0) goto L80
            java.lang.String r7 = ""
        L80:
            return r7
        L81:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145501CqH.LIZ(com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData, boolean, boolean):java.lang.String");
    }

    public static void LIZJ(EffectRootData effectRootData, String str, int i, InterfaceC133671CTi interfaceC133671CTi, String str2) {
        033M r1 = LJIIJ();
        if (r1 != null) {
            040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new C145521CqJ(effectRootData, str, i, str2, interfaceC133671CTi, null), 3);
        } else {
            interfaceC133671CTi.LIZ("cancel effect fail getscope fail");
        }
    }

    public static void LJFF(Context context, EffectRootData effectRootData, String str, int i, InterfaceC133671CTi interfaceC133671CTi, String str2) {
        033M r1 = LJIIJ();
        if (r1 != null) {
            040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new C145511CqI(effectRootData, i, str, context, str2, interfaceC133671CTi, null), 3);
        }
    }

    public static Object LJIIIZ(Context context, C144821CpB c144821CpB, String str, 03z4 r6) {
        LIZLLL.LL.getClass();
        ((HashMap) C145611CqS.LIZ.getValue()).clear();
        if (str == null) {
            LJIILL("auto_display_before_request_fail", "author id null");
            return Unit.LIZ;
        }
        Object objLJI = 040A.LJI(r6, 0548.LIZIZ, new C145021CpV(context, c144821CpB, str, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public static 033M LJIIJ() {
        if (LJFF == null) {
            LJFF = 03SW.LIZ(0548.LIZIZ);
        }
        return LJFF;
    }

    public static void LJIIJJI(String str, String str2, boolean z, String str3, InterfaceC133671CTi interfaceC133671CTi, String str4, String str5, String str6) {
        033M r1 = LJIIJ();
        if (r1 != null) {
            040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new C145071Cpa(z, str2, str, str5, str4, str3, interfaceC133671CTi, str6, null), 3);
        }
    }

    public static void LJIIL(Context context, String str, final String str2, BillboardInfo billboardInfo, final String str3) {
        EffectRootData effectRootData = new EffectRootData((Map) null, str2, str, str3, "old_msg", 36);
        CharSequence charSequence = (CharSequence) 03SI.LJJLIIIJ(0, billboardInfo.billboardIds);
        if (charSequence == null || charSequence.length() == 0) {
            LIZJ(effectRootData, str2, billboardInfo.billboardType, new InterfaceC133671CTi() { // from class: X.1Cq6
                @Override // X.InterfaceC133671CTi
                public final void LIZ(String str4) {
                    C145501CqH c145501CqH = C145501CqH.LIZ;
                    C145501CqH.LJIILIIL("billboard_delete_fail", str4, "", str2, str3);
                }

                @Override // X.InterfaceC133671CTi
                public final void onSuccess() {
                    C145501CqH c145501CqH = C145501CqH.LIZ;
                    C145501CqH.LJIILIIL("billboard_delete_success", "", "", str2, str3);
                }
            }, null);
            return;
        }
        final String str4 = (String) 03SI.LJJLIIIJ(0, billboardInfo.billboardIds);
        if (str4 == null) {
            str4 = "";
        }
        LJIILIIL("billboard_get", "", str4, str2, str3);
        LJFF(context, effectRootData, str4, billboardInfo.billboardType, new InterfaceC133671CTi() { // from class: X.1Cq7
            @Override // X.InterfaceC133671CTi
            public final void LIZ(String str5) {
                C145501CqH c145501CqH = C145501CqH.LIZ;
                C145501CqH.LJIILIIL("billboard_show_fail", str5, str4, str2, str3);
            }

            @Override // X.InterfaceC133671CTi
            public final void onSuccess() {
                C145501CqH c145501CqH = C145501CqH.LIZ;
                C145501CqH.LJIILIIL("billboard_on_screen", "", str4, str2, str3);
            }
        }, null);
    }

    public static void LJIILIIL(String str, String str2, String str3, String str4, String str5) {
        C139981ChN.LIZ(str, str2, "old_msg", str5, null, str4, str3, 4, 0, 0, 272);
    }

    public static void LJIILJJIL(String str, boolean z) {
        033M r3 = LJIIJ();
        if (r3 != null) {
            040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C145201Cpn(str, z, null), 3);
        }
    }

    public static void LJIILL(String str, String str2) {
        C139981ChN.LIZ(str, str2, "prelive_request", "guide", null, null, "", 0, 0, 0, 944);
    }

    public static void LJIILLIIL(033M r7, String str, int i, List list, boolean z) {
        040A.LIZLLL(r7, (CoroutineContext) null, (040F) null, new C145181Cpl(i, str, list, null, z), 3);
    }

    public static void LJIIZILJ(EffectRootData effectRootData, int i, String str) {
        C139981ChN.LIZ("apply_effect", null, "prelive_request", "guide", null, effectRootData.authorId, str, i, 0, 0, 786);
    }

    public static void LJIJ(String str, String str2, List list) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ECBillboard eCBillboard = (ECBillboard) it.next();
                Integer num = eCBillboard.billboardType;
                C139981ChN.LIZ("billboard_on_screen", str2, "prelive_request", "guide", null, str, String.valueOf(eCBillboard.billboardId), num != null ? num.intValue() : -1, 0, 0, 784);
            }
        }
    }

    public static void LJIJI(String str, String str2, List list) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ECBillboard eCBillboard = (ECBillboard) it.next();
                Integer num = eCBillboard.billboardType;
                C139981ChN.LIZ("billboard_show_fail", str2, "prelive_request", "guide", null, str, String.valueOf(eCBillboard.billboardId), num != null ? num.intValue() : -1, 0, 0, 784);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData r9, X.InterfaceC133671CTi r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C145581CqP
            if (r0 == 0) goto Lac
            r7 = r11
            X.1CqP r7 = (X.C145581CqP) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lac
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r3 = r7.LLJJJ
            r4 = 0
            java.lang.String r2 = "old_msg"
            r1 = 2
            r0 = 1
            if (r3 == 0) goto L68
            if (r3 == r0) goto L63
            if (r3 != r1) goto Lb3
            X.1CTi r10 = r7.LLJJIJI
            com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData r9 = r7.LL
            X.042g.LIZIZ(r6)
        L2c:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r1 = r6.booleanValue()
            if (r1 == 0) goto L5d
            r10.onSuccess()
        L37:
            java.lang.String r0 = r9.source
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L47
            java.lang.String r0 = r9.authorId
            LJIILJJIL(r0, r1)
        L44:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L47:
            if (r1 == 0) goto L44
            java.lang.String r3 = r9.authorId
            java.lang.String r0 = r9.roomId
            X.033M r2 = LJIIJ()
            if (r2 == 0) goto L44
            X.1Cpm r1 = new X.1Cpm
            r1.<init>(r3, r0, r4)
            r0 = 3
            X.040A.LIZLLL(r2, r4, r4, r1, r0)
            goto L44
        L5d:
            java.lang.String r0 = "cancel banner failed"
            r10.LIZ(r0)
            goto L37
        L63:
            X.1CTi r10 = r7.LLJJIJI
            com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData r9 = r7.LL
            goto L78
        L68:
            X.042g.LIZIZ(r6)
            r7.LL = r9     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> Lbc
            r7.LLJJIJI = r10     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> Lbc
            r7.LLJJJ = r0     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> Lbc
            java.lang.Object r6 = X.C148241Cuh.LIZ(r7)     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> Lbc
            if (r6 != r5) goto L7b
            goto Lbb
        L78:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> Lbc
        L7b:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r6 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r6     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> Lbc
            goto L7f
        L7e:
            r6 = r4
        L7f:
            if (r6 != 0) goto L97
            java.lang.String r0 = r9.source
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L8f
            java.lang.String r1 = r9.authorId
            r0 = 0
            LJIILJJIL(r1, r0)
        L8f:
            java.lang.String r0 = "banner:get live effect fail"
            r10.LIZ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L97:
            X.02zH r0 = X.C145501CqH.LJII
            java.lang.Object r0 = r0.getValue()
            X.1CrN r0 = (X.C146181CrN) r0
            r7.LL = r9
            r7.LLJJIJI = r10
            r7.LLJJJ = r1
            java.lang.Object r6 = r0.LIZIZ(r6, r7)
            if (r6 != r5) goto L2c
            return r5
        Lac:
            X.1CqP r7 = new X.1CqP
            r7.<init>(r8, r11)
            goto L12
        Lb3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lbb:
            return r5
        Lbc:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145501CqH.LIZIZ(com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData, X.1CTi, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData r10, kotlin.jvm.internal.AwS2S2301000_33_I1 r11, kotlin.jvm.internal.AwS23S1201000_33_I1 r12, X.03z4 r13) {
        /*
            Method dump skipped, instructions count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145501CqH.LIZLLL(com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData, kotlin.jvm.internal.AwS2S2301000_33_I1, kotlin.jvm.internal.AwS23S1201000_33_I1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData r15, java.lang.String r16, X.InterfaceC133671CTi r17, java.lang.String r18, X.03z4<? super kotlin.Unit> r19) {
        /*
            r14 = this;
            r4 = r19
            r9 = r16
            r1 = r17
            r7 = r15
            r12 = r18
            boolean r0 = r4 instanceof X.C145561CqN
            if (r0 == 0) goto Laf
            r13 = r4
            X.1CqN r13 = (X.C145561CqN) r13
            int r3 = r13.LLJJJJ
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r2
            if (r0 == 0) goto Laf
            int r3 = r3 - r2
            r13.LLJJJJ = r3
        L1b:
            java.lang.Object r8 = r13.LLJJJ
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r13.LLJJJJ
            r5 = 2
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L3f
            if (r0 == r3) goto L32
            if (r0 != r5) goto Lb6
            X.042g.LIZIZ(r8)
        L2f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L32:
            java.lang.Object r12 = r13.LLJJIJIL
            java.lang.String r12 = (java.lang.String) r12
            X.1CTi r1 = r13.LLJJIJIIJIL
            java.lang.Object r9 = r13.LLJJIJI
            java.lang.String r9 = (java.lang.String) r9
            com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData r7 = r13.LL
            goto L59
        L3f:
            X.042g.LIZIZ(r8)
            r6 = 5
            java.lang.String r0 = ""
            LJIIZILJ(r7, r6, r0)
            r13.LL = r7     // Catch: java.lang.Throwable -> L5f java.util.concurrent.CancellationException -> Lbf
            r13.LLJJIJI = r9     // Catch: java.lang.Throwable -> L5f java.util.concurrent.CancellationException -> Lbf
            r13.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L5f java.util.concurrent.CancellationException -> Lbf
            r13.LLJJIJIL = r12     // Catch: java.lang.Throwable -> L5f java.util.concurrent.CancellationException -> Lbf
            r13.LLJJJJ = r3     // Catch: java.lang.Throwable -> L5f java.util.concurrent.CancellationException -> Lbf
            java.lang.Object r8 = X.C148241Cuh.LIZ(r13)     // Catch: java.lang.Throwable -> L5f java.util.concurrent.CancellationException -> Lbf
            if (r8 != r4) goto L5c
            goto Lbe
        L59:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L5f java.util.concurrent.CancellationException -> Lbf
        L5c:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r8 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r8     // Catch: java.lang.Throwable -> L5f java.util.concurrent.CancellationException -> Lbf
            goto L60
        L5f:
            r8 = r2
        L60:
            if (r8 != 0) goto L7a
            java.lang.String r2 = r7.source
            java.lang.String r0 = "old_msg"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L72
            java.lang.String r2 = r7.authorId
            r0 = 0
            LJIILJJIL(r2, r0)
        L72:
            java.lang.String r0 = "banner: live effect is null"
            r1.LIZ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7a:
            X.02zH r0 = X.C145501CqH.LJII
            java.lang.Object r6 = r0.getValue()
            X.1CrN r6 = (X.C146181CrN) r6
            kotlin.jvm.internal.AwS405S0200000_33_I1 r10 = new kotlin.jvm.internal.AwS405S0200000_33_I1
            r0 = 96
            r10.<init>(r7, r1, r0)
            kotlin.jvm.internal.AwS374S0200000_33_I1 r11 = new kotlin.jvm.internal.AwS374S0200000_33_I1
            r0 = 56
            r11.<init>(r7, r1, r0)
            if (r12 != 0) goto L9e
            java.lang.String r1 = r7.scene
            java.lang.String r0 = "guide"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r12 = LIZ(r7, r0, r3)
        L9e:
            r13.LL = r2
            r13.LLJJIJI = r2
            r13.LLJJIJIIJIL = r2
            r13.LLJJIJIL = r2
            r13.LLJJJJ = r5
            java.lang.Object r0 = r6.LIZJ(r7, r8, r9, r10, r11, r12, r13)
            if (r0 != r4) goto L2f
            return r4
        Laf:
            X.1CqN r13 = new X.1CqN
            r13.<init>(r14, r4)
            goto L1b
        Lb6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lbe:
            return r4
        Lbf:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145501CqH.LJ(com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData, java.lang.String, X.1CTi, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01b9  */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.1Cua] */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.1Cua] */
    /* JADX WARN: Type inference failed for: r5v9, types: [X.1Cua] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData r29, com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.ImageItem r30, java.lang.String r31, java.lang.String r32, boolean r33, kotlin.jvm.functions.Function0 r34, kotlin.jvm.functions.Function1 r35, X.03z4 r36) {
        /*
            Method dump skipped, instructions count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145501CqH.LJI(com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData, com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.ImageItem, java.lang.String, java.lang.String, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.util.List r24, java.util.List r25, java.lang.String r26, com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData r27, android.content.Context r28, X.03z4 r29) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145501CqH.LJII(java.util.List, java.util.List, java.lang.String, com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData, android.content.Context, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData r15, int r16, com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.BillboardListData r17, kotlin.jvm.internal.AwS7S1401000_33_I1 r18, kotlin.jvm.internal.AwS4S1401000_33_I1 r19, java.lang.String r20, X.03z4 r21) {
        /*
            r14 = this;
            r3 = r21
            r8 = r20
            boolean r0 = r3 instanceof X.C145571CqO
            if (r0 == 0) goto L65
            r13 = r3
            X.1CqO r13 = (X.C145571CqO) r13
            int r2 = r13.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L65
            int r2 = r2 - r1
            r13.LLJJIJIL = r2
        L16:
            java.lang.Object r1 = r13.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r13.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L29
            if (r0 != r2) goto L6b
            X.042g.LIZIZ(r1)
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            X.042g.LIZIZ(r1)
            r12 = r19
            r4 = r17
            if (r4 == 0) goto L58
            java.util.List<com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.ImageItem> r1 = r4.imageList
            if (r1 == 0) goto L58
            r0 = 0
            java.lang.Object r7 = X.03SI.LJJLIIIJ(r0, r1)
            com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.ImageItem r7 = (com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.ImageItem) r7
            if (r7 == 0) goto L58
            X.1CqH r5 = X.C145501CqH.LIZ
            java.lang.String r9 = r4.latestBillboardId
            r6 = r15
            if (r8 != 0) goto L4a
            java.lang.String r8 = LIZ(r6, r0, r0)
        L4a:
            r13.LL = r12
            r13.LLJJIJIL = r2
            r10 = 0
            r11 = r18
            java.lang.Object r0 = r5.LJI(r6, r7, r8, r9, r10, r11, r12, r13)
            if (r0 != r3) goto L26
            return r3
        L58:
            if (r12 == 0) goto L26
            java.lang.Throwable r1 = new java.lang.Throwable
            java.lang.String r0 = "get billboard image data null"
            r1.<init>(r0)
            r12.invoke(r1)
            goto L26
        L65:
            X.1CqO r13 = new X.1CqO
            r13.<init>(r14, r3)
            goto L16
        L6b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145501CqH.LJIIIIZZ(com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData, int, com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.BillboardListData, kotlin.jvm.internal.AwS7S1401000_33_I1, kotlin.jvm.internal.AwS4S1401000_33_I1, java.lang.String, X.03z4):java.lang.Object");
    }
}
