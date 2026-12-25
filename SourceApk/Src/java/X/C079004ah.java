package X;

import androidx.fragment.app.Fragment;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;

/* renamed from: X.04ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C079004ah extends FutureTask<03cw> {
    public final String LL;

    public C079004ah(final Object obj, final String str) {
        super(new Callable<03cw>(obj, str) { // from class: X.04md
            public final Object LL;
            public final String LLJJIJI;

            {
                this.LL = obj;
                this.LLJJIJI = str;
            }

            @Override // java.util.concurrent.Callable
            public final 03cw call() {
                C088204cB c092904cw;
                02xm.LIZ("ActivityPreLoadCallable@30c2.call");
                Object obj2 = this.LL;
                if (obj2 instanceof 02LM) {
                    c092904cw = new C095104dI((02LM) this.LL, C102904eY.LIZ(this.LLJJIJI));
                    c092904cw.getTree();
                } else {
                    if (!(obj2 instanceof Fragment)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("do not support ");
                        sbLIZ.append(this.LL);
                        sbLIZ.append(" yet");
                        throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
                    }
                    Fragment fragment = (Fragment) this.LL;
                    String str2 = this.LLJJIJI;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("fragment_");
                    sbLIZ2.append(str2);
                    c092904cw = new C092904cw(fragment, 02y4.LIZIZ(sbLIZ2));
                    c092904cw.getTree();
                }
                02xm.LIZIZ("ActivityPreLoadCallable@30c2.call");
                return c092904cw;
            }
        });
        this.LL = str;
    }
}
