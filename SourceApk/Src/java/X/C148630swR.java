package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.compliance.business.contentpreferences.nonpersonalized.NonPersonalizedBannerVM;
import kotlin.jvm.internal.AwS284S0300000_24_I1;
import kotlin.jvm.internal.AwS8S0302000_24_I1;

/* renamed from: X.0swR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148630swR {
    public static final void LIZ(Context context, NonPersonalizedBannerVM nonPersonalizedBannerVM, 00AG r17, 009b r18, int i, int i2) {
        int i3;
        00AG r1 = r17;
        01Wu r14 = r18.LJJIFFI(771210645);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r14.LJFF(context) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r14.LJFF(nonPersonalizedBannerVM) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r14.LJIILJJIL(r1) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r14.LJIJJLI()) {
            r14.LJIL();
        } else {
            if (i4 != 0) {
                r1 = 00AG.LIZ;
            }
            007z.LJI(((C148620swQ) 0m35.LIZ(nonPersonalizedBannerVM, (Lifecycle.State) null, r14, (i3 >> 3) & 14, 7).getValue()).LL, (00AG) null, (0083) null, 0081.LJI(0.0f, 00eK.LIZLLL(0.0f, 400.0f, (Object) null, 5)), (String) null, 00tO.LIZJ(-215223187, new AwS284S0300000_24_I1(context, r1, nonPersonalizedBannerVM, 2), r14), r14, 199680, 22);
        }
        01Wt r0 = r14.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS8S0302000_24_I1(context, nonPersonalizedBannerVM, r1, i, i2, 11);
        }
    }
}
