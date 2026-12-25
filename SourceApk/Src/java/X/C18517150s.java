package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import rol.p8;

/* renamed from: X.150s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18517150s {
    public static final void LIZ(C035H c035h, int i, Integer num) {
        05Dm r2 = new 05Dm();
        r2.LIZ = i;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        if (num == null) {
            IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
            if (iAVPublishPageUIRefactorService != null && iAVPublishPageUIRefactorService.enableRefactorPublishUI()) {
                p8.LIZ.getClass();
                if (!p8.LIZ()) {
                    r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
                    r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
                }
            }
        } else {
            int iIntValue = num.intValue();
            r2.LIZIZ = iIntValue;
            r2.LIZJ = iIntValue;
        }
        c035h.setIcon(r2);
    }

    public static final void LIZIZ(C035H c035h, CharSequence charSequence) {
        p8.LIZ.getClass();
        if (p8.LIZ()) {
            c035h.setTitle(charSequence.toString());
            return;
        }
        String string = charSequence.toString();
        if (c035h != null) {
            05AQ r1 = new 05AQ(string);
            r1.LIZ(42);
            c035h.setTitle(r1);
        }
    }
}
