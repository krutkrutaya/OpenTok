package X;

import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.IntRange;

/* renamed from: X.0GYG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GYG extends 02zD implements Function0<C0GYS> {
    public final /* synthetic */ C0GYD LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GYG(C0GYD c0gyd) {
        super(0);
        this.LL = c0gyd;
    }

    public final Object invoke() {
        final C0GYD c0gyd = this.LL;
        return new 00KS() { // from class: X.0GYS
            public boolean LL;
            public Integer LLJJIJI;

            public final void onPageScrollStateChanged(int i) {
                if (i == 0) {
                    this.LL = false;
                    this.LLJJIJI = null;
                } else if (i == 1) {
                    if (!this.LL) {
                        Integer num = (Integer) ((SearchStartViewModel) c0gyd.LJ.getValue()).Na3().getValue();
                        this.LLJJIJI = Integer.valueOf(num != null ? num.intValue() : 0);
                    }
                    this.LL = true;
                }
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageSelected(int i) {
                if (0R6s.LIZ()) {
                    return;
                }
                if (this.LLJJIJI == null) {
                    if (i == 0Dj4.LJIJJLI()) {
                        c0gyd.LIZLLL.LLJJJIL();
                        return;
                    } else {
                        c0gyd.LIZLLL.LLJJJ();
                        return;
                    }
                }
                IntRange intRange = new IntRange(0Dj4.LJIJJLI() - 1, 0Dj4.LJIJJLI() + 1);
                Integer num = this.LLJJIJI;
                if (num == null || !intRange.LJLI(num.intValue())) {
                    return;
                }
                c0gyd.LIZLLL.LLJJJJ(i == 0Dj4.LJIJJLI());
            }
        };
    }
}
