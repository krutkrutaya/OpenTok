package X;

import android.os.SystemClock;
import com.bytedance.android.live.base.model.user.SubscribeBadge;
import com.bytedance.android.livesdk.chatroom.api.LevelBadge;
import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import com.bytedance.android.livesdk.chatroom.api.SubLevel;
import com.bytedance.android.livesdk.model.message.PushContractStatusResult;
import com.ss.android.ugc.aweme.subscription.pgc.data.model.PgcCheckSubOrderResultStruct;
import com.ss.android.ugc.aweme.subscription.pgc.data.model.PgcSubChargeInfo;
import com.ss.android.ugc.aweme.subscription.pgc.data.model.PgcSubLevel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16XV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16XV implements InterfaceC1875916Wl {
    public static final /* synthetic */ int LJFF = 0;
    public final C1878916Xp LIZ;
    public boolean LIZJ;
    public final List<String> LIZIZ = new ArrayList();
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(256));
    public final C1877916Xf LJ = new C1877916Xf(this);

    public C16XV(C1878916Xp c1878916Xp) {
        this.LIZ = c1878916Xp;
    }

    public static C16XX LIZJ(C16XV c16xv, C1878916Xp c1878916Xp, String str, long j, int i, String str2, String str3, boolean z, int i2) {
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
        c16xv.getClass();
        return new C16XX(c1878916Xp, j, str, i3, str4, str5, null, z2);
    }

    @Override // X.InterfaceC1875916Wl
    public final void LIZ(PushContractStatusResult pushContractStatusResult) {
        C1878916Xp c1878916Xp = this.LIZ;
        if (c1878916Xp == null) {
            return;
        }
        if (!((ArrayList) this.LIZIZ).contains(pushContractStatusResult.contractid) && Intrinsics.LJI(pushContractStatusResult.contractid, c1878916Xp.LJJIIZI)) {
            LIZIZ(pushContractStatusResult, c1878916Xp);
            C16WX c16wx = C16WX.LIZ;
            c16wx.getClass();
            long jCurrentTimeMillis = C16WX.LIZIZ > 0 ? System.currentTimeMillis() - C16WX.LIZIZ : 0L;
            boolean z = c1878916Xp.LJIIIIZZ;
            String str = pushContractStatusResult.contractid;
            String str2 = c1878916Xp.LIZLLL;
            if (str2 == null) {
                str2 = "normal_sub";
            }
            String str3 = c1878916Xp.LIZIZ;
            c1878916Xp.LIZJ.get();
            C1874816Wa c1874816WaLIZ = C16Y8.LIZ();
            Object value = this.LIZLLL.getValue();
            String str4 = pushContractStatusResult.contractid;
            Integer numValueOf = Integer.valueOf(c1878916Xp.LJIIZILJ);
            value.getClass();
            C1862316Rf c1862316RfLIZIZ = C1862416Rg.LIZIZ(numValueOf, str4);
            c16wx.LJIIZILJ(z, str, jCurrentTimeMillis, -3, str2, str3, c1874816WaLIZ, c1862316RfLIZIZ != null ? c1862316RfLIZIZ.LIZ() : "unknown", 02y9.LJII(), c1878916Xp);
            C16WX.LIZJ = System.currentTimeMillis();
        }
    }

    public final void LIZIZ(Object obj, C1878916Xp c1878916Xp) {
        SubscribeBadge subscribeBadge;
        SubLevel subLevel;
        LevelBadge levelBadge;
        InterfaceC1878016Xg interfaceC1878016Xg;
        PgcSubLevel pgcSubLevel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finishSubscribe package id = ");
        C1878916Xp c1878916Xp2 = this.LIZ;
        sbLIZ.append(c1878916Xp2 != null ? c1878916Xp2.LJI : null);
        02y4.LIZIZ(sbLIZ);
        0kyv r6 = new 0kyv(0);
        if (obj instanceof PgcCheckSubOrderResultStruct) {
            PgcCheckSubOrderResultStruct pgcCheckSubOrderResultStruct = (PgcCheckSubOrderResultStruct) obj;
            if (((ArrayList) this.LIZIZ).contains(pgcCheckSubOrderResultStruct.orderID)) {
                return;
            }
            C16WX c16wx = C16WX.LIZ;
            SystemClock.uptimeMillis();
            c16wx.getClass();
            Object value = this.LIZLLL.getValue();
            String str = pgcCheckSubOrderResultStruct.orderID;
            Integer numValueOf = Integer.valueOf(c1878916Xp.LJIIZILJ);
            EnumC1862116Rd enumC1862116Rd = EnumC1862116Rd.QUERY_ORDER_SUCCEED;
            value.getClass();
            C1862416Rg.LIZJ(str, numValueOf, enumC1862116Rd);
            ((ArrayList) this.LIZIZ).add(pgcCheckSubOrderResultStruct.orderID);
            PgcSubChargeInfo pgcSubChargeInfo = pgcCheckSubOrderResultStruct.subChargeInfo;
            r6.LIZ = (pgcSubChargeInfo == null || (pgcSubLevel = pgcSubChargeInfo.subLevel) == null) ? null : pgcSubLevel.subscribeBadge;
            String str2 = pgcCheckSubOrderResultStruct.toast;
            if (str2 == null) {
                str2 = "";
            }
            r6.LIZIZ = str2;
        } else {
            if (!(obj instanceof PushContractStatusResult)) {
                return;
            }
            PushContractStatusResult pushContractStatusResult = (PushContractStatusResult) obj;
            if (((ArrayList) this.LIZIZ).contains(pushContractStatusResult.contractid)) {
                return;
            }
            Object value2 = this.LIZLLL.getValue();
            String str3 = pushContractStatusResult.contractid;
            Integer numValueOf2 = Integer.valueOf(c1878916Xp.LJIIZILJ);
            EnumC1862116Rd enumC1862116Rd2 = EnumC1862116Rd.QUERY_ORDER_SUCCEED;
            value2.getClass();
            C1862416Rg.LIZJ(str3, numValueOf2, enumC1862116Rd2);
            ((ArrayList) this.LIZIZ).add(pushContractStatusResult.contractid);
            SubInfo subInfo = pushContractStatusResult.subInfo;
            if (subInfo == null || (subLevel = subInfo.subLevel) == null || (levelBadge = subLevel.badge) == null) {
                subscribeBadge = null;
            } else {
                subscribeBadge = new SubscribeBadge();
                subscribeBadge.setOriginImage(levelBadge.originImg);
                subscribeBadge.setPreviewImage(levelBadge.previewImg);
            }
            r6.LIZ = subscribeBadge;
            r6.LIZIZ = pushContractStatusResult.toast;
        }
        if (!c1878916Xp.LJJIIJ) {
            Map<String, String> map = c1878916Xp.LJ;
            String str4 = c1878916Xp.LJIIJJI;
            Map<String, String> map2 = c1878916Xp.LJFF;
            String str5 = c1878916Xp.LIZIZ;
            C16Y7 c16y7 = new C16Y7("livesdk_subscription_purchase_successfully");
            C1879716Xx.LIZ(c16y7, null);
            c16y7.LIZIZ(str4, "subscribe_type");
            c16y7.LIZIZ("IAP", "payment_method");
            c16y7.LIZJ(map);
            c16y7.LIZJ(map2);
            c16y7.LIZIZ(0, "is_shorten_version");
            c16y7.LIZIZ(str5, "show_entrance");
            C1885716a5.LIZ(c16y7);
            c16y7.LIZLLL();
        }
        if (r6.LIZ != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("1.send subscribe success event package id = ");
            sbLIZ2.append(c1878916Xp.LJI);
            02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("1.send subscribe success event package id = ");
        sbLIZ3.append(c1878916Xp.LJI);
        02y4.LIZIZ(sbLIZ3);
        C1878916Xp c1878916Xp3 = this.LIZ;
        if (c1878916Xp3 == null || (interfaceC1878016Xg = c1878916Xp3.LJJII) == null) {
            return;
        }
        interfaceC1878016Xg.LIZIZ(c1878916Xp3, "success", "success", r6);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x012b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r39, X.C1878916Xp r40, boolean r41, java.lang.String r42, kotlin.jvm.functions.Function2<? super java.lang.Integer, ? super java.lang.Throwable, kotlin.Unit> r43, X.03z4<? super X.C16X0> r44) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16XV.LIZLLL(java.lang.String, X.16Xp, boolean, java.lang.String, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }
}
