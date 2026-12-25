package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.experiment.NUJAutoRefreshConfigExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07XG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07XG extends C07XB<C07XI> implements Observer<String> {
    @Override // X.C07XA
    public final void LIZ() {
        C07e7.LIZ(010Q.LJI, new 09x4(this));
    }

    @Override // X.C07XA
    public final void destroy() {
        this.LL.clear();
        C1896515Hy.LIZ.removeObserver(this);
    }

    public final void onChanged(Object obj) {
        final String str = (String) obj;
        final boolean z = (NUJAutoRefreshConfigExp.refreshIndex() == 0 || Intrinsics.LJI(str, "nuj_after_did")) && C15KO.LIZ();
        String str2 = Intrinsics.LJI(str, "nuj_after_did") ? "after_did" : Intrinsics.LJI(str, "nuj_before_swipe_up") ? "before_swipeup" : _UrlKt.FRAGMENT_ENCODE_SET;
        1SVj.LIZIZ(str2);
        final 1Ofe r1 = new 1Ofe();
        final 1SVk r0 = new 1SVk(str2);
        LIZJ(new C07XE(str, r1, r0, z) { // from class: X.07XI
            public final String LIZLLL;
            public final Function0<List<Aweme>> LJ;
            public final 1C56 LJFF;
            public final boolean LJI;

            {
                super(str, true, r0);
                this.LIZLLL = str;
                this.LJ = r1;
                this.LJFF = r0;
                this.LJI = z;
            }

            @Override // X.C07XE
            public final 1C56 LIZ() {
                return this.LJFF;
            }

            @Override // X.C07XE
            public final String LIZIZ() {
                return this.LIZLLL;
            }
        });
    }
}
