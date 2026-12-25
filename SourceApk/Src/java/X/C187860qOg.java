package X;

import android.util.Pair;
import com.bytedance.geckox.model.UpdatePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qOg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C187860qOg implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0AA4 LL;

    public C187860qOg(0AA4 r1) {
        this.LL = r1;
    }

    public final Object invoke(Object obj) {
        if (!((Boolean) obj).booleanValue() || this.LL.LJIIJ != 0IN7.DOWNLOADING) {
            return null;
        }
        this.LL.LJIIJ = 0IN7.PAUSED;
        0AA4 r2 = this.LL;
        r2.LJ(((0AA2) r2).LJ, (UpdatePackage) ((Pair) ((0AA2) r2).LIZIZ).second);
        this.LL.LJIIIZ.LIZLLL(this);
        return null;
    }
}
