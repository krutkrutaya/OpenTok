package X;

import android.os.SystemClock;
import com.bytedance.android.live.base.model.user.SubscribeBadge;
import com.bytedance.android.live.wallet.model.CheckSubOrderResultStruct;
import com.bytedance.android.live.wallet.model.CheckSubOrderResultStruct$SubChargeInfo;
import com.bytedance.android.live.wallet.model.CheckSubOrderResultStruct$SubLevel;
import com.bytedance.android.livesdk.chatroom.api.LevelBadge;
import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import com.bytedance.android.livesdk.chatroom.api.SubLevel;
import com.bytedance.android.livesdk.model.message.PushContractStatusResult;
import com.bytedance.android.livesdk.model.message.SubContractStatusMessage;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.16Qn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1860516Qn implements OnMessageListener, 0icK {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final C16QW LL;
    public IMessageManager LLJJIJI;
    public final List<String> LLJJIJIIJIL = new ArrayList();
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C16R8());
    public final C1861316Qv LLJJJ = new C1861316Qv(this);

    public C1860516Qn(C16QW c16qw) {
        this.LL = c16qw;
    }

    public static C16QG LIZJ(C1860516Qn c1860516Qn, C16QW c16qw, String str, long j, int i, String str2, String str3, boolean z, int i2) {
        boolean z2 = z;
        String str4 = str2;
        int i3 = i;
        if ((i2 & 8) != 0) {
            i3 = 0;
        }
        if ((i2 & 16) != 0) {
            str4 = "";
        }
        String str5 = (i2 & 32) == 0 ? str3 : "";
        if ((i2 & 128) != 0) {
            z2 = false;
        }
        c1860516Qn.getClass();
        return new C16QG(c16qw, j, str, i3, str4, str5, null, z2, "");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0041 A[PHI: r9
  0x0041: PHI (r9v3 java.lang.String) = (r9v0 java.lang.String), (r9v4 java.lang.String) binds: [B:19:0x003f, B:17:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0045 A[PHI: r9
  0x0045: PHI (r9v2 java.lang.String) = (r9v0 java.lang.String), (r9v3 java.lang.String) binds: [B:19:0x003f, B:21:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.android.livesdk.model.message.PushContractStatusResult r16) {
        /*
            r15 = this;
            X.16QW r0 = r15.LL
            if (r0 != 0) goto L5
            return
        L5:
            java.util.List<java.lang.String> r2 = r15.LLJJIJIIJIL
            r1 = r16
            java.lang.String r0 = r1.contractid
            java.util.ArrayList r2 = (java.util.ArrayList) r2
            boolean r0 = r2.contains(r0)
            if (r0 == 0) goto L14
            return
        L14:
            java.lang.String r2 = r1.contractid
            X.16QW r0 = r15.LL
            java.lang.String r0 = r0.LJJIII
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L21
            return
        L21:
            X.16QW r0 = r15.LL
            r15.LIZIZ(r1, r0)
            X.16QK r3 = X.C16QK.LIZ
            r3.getClass()
            long r6 = X.C16QK.LIZIZ()
            X.16QW r0 = r15.LL
            if (r0 == 0) goto L84
            boolean r4 = r0.LJIIIIZZ
        L35:
            java.lang.String r5 = r1.contractid
            if (r0 == 0) goto L3d
            java.lang.String r9 = r0.LIZLLL
            if (r9 != 0) goto L41
        L3d:
            java.lang.String r9 = "normal_sub"
            if (r0 == 0) goto L45
        L41:
            java.lang.String r10 = r0.LIZIZ
            if (r10 != 0) goto L47
        L45:
            java.lang.String r10 = ""
        L47:
            java.lang.ref.WeakReference<android.app.Activity> r0 = r0.LIZJ
            java.lang.Object r0 = r0.get()
            android.content.Context r0 = (android.content.Context) r0
            X.16QL r11 = X.1V32.LIZ(r0)
            X.02zH r0 = r15.LLJJIJIL
            java.lang.Object r2 = r0.getValue()
            java.lang.String r1 = r1.contractid
            X.16QW r0 = r15.LL
            int r0 = r0.LJIILL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.getClass()
            X.16R3 r0 = X.C1860916Qr.LIZIZ(r0, r1)
            if (r0 == 0) goto L81
            java.lang.String r12 = r0.LIZ()
        L70:
            X.16QW r14 = r15.LL
            java.util.Map r13 = X.02y9.LJII()
            r8 = -3
            r3.LJIJ(r4, r5, r6, r8, r9, r10, r11, r12, r13, r14)
            long r0 = java.lang.System.currentTimeMillis()
            X.C16QK.LIZLLL = r0
            return
        L81:
            java.lang.String r12 = "unknown"
            goto L70
        L84:
            r4 = 0
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1860516Qn.LIZ(com.bytedance.android.livesdk.model.message.PushContractStatusResult):void");
    }

    public final void LIZIZ(Object obj, C16QW c16qw) {
        SubscribeBadge subscribeBadge;
        SubLevel subLevel;
        LevelBadge levelBadge;
        Map<String, String> map;
        String str;
        Map<String, String> map2;
        String str2;
        C16RD c16rd;
        CheckSubOrderResultStruct$SubLevel checkSubOrderResultStruct$SubLevel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finishSubscribe package id = ");
        C16QW c16qw2 = this.LL;
        sbLIZ.append(c16qw2 != null ? c16qw2.LJI : null);
        06Q7.LIZIZ("MultiTier", 02y4.LIZIZ(sbLIZ));
        C16RC c16rc = new C16RC();
        if (obj instanceof CheckSubOrderResultStruct) {
            CheckSubOrderResultStruct checkSubOrderResultStruct = (CheckSubOrderResultStruct) obj;
            if (((ArrayList) this.LLJJIJIIJIL).contains(checkSubOrderResultStruct.orderID)) {
                return;
            }
            C16QK c16qk = C16QK.LIZ;
            long jUptimeMillis = SystemClock.uptimeMillis();
            c16qk.getClass();
            C16QK.LIZJ = jUptimeMillis;
            Object value = this.LLJJIJIL.getValue();
            String str3 = checkSubOrderResultStruct.orderID;
            Integer numValueOf = c16qw != null ? Integer.valueOf(c16qw.LJIILL) : null;
            EnumC1861616Qy enumC1861616Qy = EnumC1861616Qy.QUERY_ORDER_SUCCEED;
            value.getClass();
            C1860916Qr.LIZJ(str3, numValueOf, enumC1861616Qy);
            ((ArrayList) this.LLJJIJIIJIL).add(checkSubOrderResultStruct.orderID);
            CheckSubOrderResultStruct$SubChargeInfo checkSubOrderResultStruct$SubChargeInfo = checkSubOrderResultStruct.subChargeInfo;
            c16rc.LIZ = (checkSubOrderResultStruct$SubChargeInfo == null || (checkSubOrderResultStruct$SubLevel = checkSubOrderResultStruct$SubChargeInfo.subLevel) == null) ? null : checkSubOrderResultStruct$SubLevel.subscribeBadge;
            c16rc.LIZIZ = checkSubOrderResultStruct.toast;
        } else if (obj instanceof PushContractStatusResult) {
            PushContractStatusResult pushContractStatusResult = (PushContractStatusResult) obj;
            if (((ArrayList) this.LLJJIJIIJIL).contains(pushContractStatusResult.contractid)) {
                return;
            }
            Object value2 = this.LLJJIJIL.getValue();
            String str4 = pushContractStatusResult.contractid;
            Integer numValueOf2 = c16qw != null ? Integer.valueOf(c16qw.LJIILL) : null;
            EnumC1861616Qy enumC1861616Qy2 = EnumC1861616Qy.QUERY_ORDER_SUCCEED;
            value2.getClass();
            C1860916Qr.LIZJ(str4, numValueOf2, enumC1861616Qy2);
            ((ArrayList) this.LLJJIJIIJIL).add(pushContractStatusResult.contractid);
            SubInfo subInfo = pushContractStatusResult.subInfo;
            if (subInfo == null || (subLevel = subInfo.subLevel) == null || (levelBadge = subLevel.badge) == null) {
                subscribeBadge = null;
            } else {
                subscribeBadge = new SubscribeBadge();
                subscribeBadge.setOriginImage(levelBadge.originImg);
                subscribeBadge.setPreviewImage(levelBadge.previewImg);
            }
            c16rc.LIZ = subscribeBadge;
            c16rc.LIZIZ = pushContractStatusResult.toast;
        }
        if (c16qw == null || !c16qw.LJJIFFI) {
            if (c16qw != null) {
                map = c16qw.LJ;
                str = c16qw.LJIIJJI;
                map2 = c16qw.LJFF;
                str2 = c16qw.LIZIZ;
            } else {
                map = null;
                str = null;
                map2 = null;
                str2 = null;
            }
            0H0z r2 = 0H0y.LIZ("livesdk_subscription_purchase_successfully");
            r2.LJJIFFI();
            r2.LJJIIZ(str, "subscribe_type");
            r2.LJJIIZ("IAP", "payment_method");
            r2.LJJIJIL(map);
            r2.LJJIJIL(map2);
            r2.LJJIIZ(0, "is_shorten_version");
            r2.LJJIIZ(str2, "show_entrance");
            C1885816a6.LIZ(r2);
            r2.LIZ();
        }
        if (c16rc.LIZ != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("1.send subscribe success event package id = ");
            sbLIZ2.append(c16qw != null ? c16qw.LJI : null);
            06Q7.LIZIZ("MultiTier", 02y4.LIZIZ(sbLIZ2));
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("1.send subscribe success event package id = ");
        sbLIZ3.append(c16qw != null ? c16qw.LJI : null);
        06Q7.LIZIZ("MultiTier", 02y4.LIZIZ(sbLIZ3));
        C16QW c16qw3 = this.LL;
        if (c16qw3 == null || (c16rd = c16qw3.LJJI) == null) {
            return;
        }
        c16rd.LIZ(c16qw3, "success", "success", c16rc);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r29, X.C16QW r30, boolean r31, java.lang.String r32, kotlin.jvm.functions.Function2<? super java.lang.Integer, ? super java.lang.Throwable, kotlin.Unit> r33, X.03z4<? super X.C16R7> r34) {
        /*
            Method dump skipped, instructions count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1860516Qn.LIZLLL(java.lang.String, X.16QW, boolean, java.lang.String, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    public final void onMessage(IMessage iMessage) {
        SubContractStatusMessage subContractStatusMessage;
        PushContractStatusResult pushContractStatusResult;
        Map<String, String> map;
        C16QW c16qw = this.LL;
        if (!(iMessage instanceof SubContractStatusMessage) || c16qw == null || (pushContractStatusResult = (subContractStatusMessage = (SubContractStatusMessage) iMessage).data) == null || pushContractStatusResult.status != 1) {
            return;
        }
        String str = pushContractStatusResult.contractid;
        if (str == null) {
            str = "";
        }
        if (((ArrayList) this.LLJJIJIIJIL).contains(str)) {
            return;
        }
        LIZIZ(subContractStatusMessage.data, this.LL);
        C16QW c16qw2 = this.LL;
        if (c16qw2 != null && (map = c16qw2.LJFF) != null) {
            map.put("trigger_from", "normal_iap_finish");
        }
        PushContractStatusResult pushContractStatusResult2 = subContractStatusMessage.data;
        if (pushContractStatusResult2 != null) {
            C16QK.LIZ.getClass();
            long jLIZIZ = C16QK.LIZIZ();
            C16QW c16qw3 = this.LL;
            String str2 = pushContractStatusResult2.contractid;
            Object value = this.LLJJIJIL.getValue();
            Integer numValueOf = Integer.valueOf(this.LL.LJIILL);
            value.getClass();
            C16R3 c16r3LIZIZ = C1860916Qr.LIZIZ(numValueOf, str);
            this.LLJJJ.LIZJ(LIZJ(this, c16qw3, str2, jLIZIZ, -1, c16r3LIZIZ != null ? c16r3LIZIZ.LIZ() : "unknown", null, false, 224));
            C16QK.LIZLLL = System.currentTimeMillis();
        }
    }
}
