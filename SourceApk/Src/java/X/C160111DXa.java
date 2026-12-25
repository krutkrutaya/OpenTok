package X;

import com.bytedance.touchpoint.api.model.Animation;
import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import kotlin.Pair;

/* renamed from: X.1DXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160111DXa implements 1Ujb {
    public final /* synthetic */ 0BRB LIZ;
    public final /* synthetic */ ReferralFeedBanner LIZIZ;
    public final /* synthetic */ Animation LIZJ;

    public C160111DXa(Animation animation, ReferralFeedBanner referralFeedBanner, 0BRB r3) {
        this.LIZ = r3;
        this.LIZIZ = referralFeedBanner;
        this.LIZJ = animation;
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(C160291DXs c160291DXs) {
        String string;
        Throwable th;
        0BRB r2 = this.LIZ;
        new 0QN5(this.LIZIZ, r2, c160291DXs);
        r2.getClass();
        0BRB r0 = this.LIZ;
        r0.LIZLLL = false;
        r0.LJIIIZ();
        this.LIZ.LJ(this.LIZIZ);
        0BTW.LJIILL(((09uU) this.LIZIZ).LIZ, 02y9.LJIILJJIL(new Pair[]{new Pair("block_reason", "resource_load_fail")}));
        ReferralFeedBanner referralFeedBanner = this.LIZIZ;
        int i = ((09uU) referralFeedBanner).LIZ;
        Integer num = ((09uU) referralFeedBanner).LIZJ;
        int iIntValue = num != null ? num.intValue() : -1;
        if (c160291DXs == null || (th = c160291DXs.LIZJ) == null || (string = th.toString()) == null) {
            string = "download fail";
        }
        0H8i.LIZ(0, i, iIntValue, 1, string);
    }

    public final void LJ(C160291DXs c160291DXs) {
        String str;
        0BRB r2 = this.LIZ;
        new 0PxG(this.LIZIZ, r2);
        r2.getClass();
        if (c160291DXs == null || (str = c160291DXs.LIZIZ) == null) {
            return;
        }
        Animation animation = this.LIZJ;
        0BRB r4 = this.LIZ;
        ReferralFeedBanner referralFeedBanner = this.LIZIZ;
        02xh r22 = new 02xh(str);
        if (0BQd.LIZ(r22, animation.lottieMd5)) {
            r4.LJIILL(r22, animation.lottieMd5, new 0M3d(animation, referralFeedBanner, r4));
        }
    }

    public final void LJFF(C160291DXs c160291DXs) {
    }
}
