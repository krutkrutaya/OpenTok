package X;

import android.app.Activity;
import java.lang.ref.WeakReference;
import kotlin.coroutines.CoroutineContext;
import yq1.b;

/* renamed from: X.0ibS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC191530ibS<RESPONSE, DATA_GLOBAL extends b> extends AbstractC191620ibb<DATA_GLOBAL> {
    public final Class<DATA_GLOBAL> LLJJIJIL;
    public DATA_GLOBAL LLJJJ;

    /* renamed from: X.0ibS$a */
    public final class a {
        public final boolean LIZ;
        public final AbstractC190760iaD LIZIZ;

        public a(boolean z, AbstractC190760iaD abstractC190760iaD) {
            this.LIZ = z;
            this.LIZIZ = abstractC190760iaD;
        }
    }

    public AbstractC191530ibS(Class cls, EnumC190700ia7 enumC190700ia7) {
        super(enumC190700ia7);
        this.LLJJIJIL = cls;
    }

    @Override // X.AbstractC191620ibb, X.AbstractC191780ibr
    public final void LJI(0tix r2) {
        this.LLJJJ = (AbstractC190970iaY) C191560ibV.LIZ(r2, this.LLJJIJIL);
        super.LJI(r2);
    }

    @Override // X.AbstractC191620ibb
    public final void LJII() {
        033M r2;
        Activity activity;
        DATA_GLOBAL data_global = this.LLJJJ;
        WeakReference<Activity> weakReference = data_global != null ? data_global.LIZ : null;
        1V32.LIZ(weakReference != null ? weakReference.get() : null);
        if (weakReference == null || (activity = weakReference.get()) == null || (r2 = 0Fle.LIZ(activity, (0BIR) null)) == null) {
            r2 = 03SW.LIZ(03M1.LIZJ);
        }
        040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C191500ibP(this, null), 3);
    }

    public abstract AbstractC191530ibS<RESPONSE, DATA_GLOBAL>.a LJIIIIZZ(RESPONSE response);

    public abstract String LJIIIZ(RESPONSE response);

    public abstract String LJIIJ(RESPONSE response);

    public abstract Object LJIIJJI(03z4<? super 0ARJ<RESPONSE>> r1);
}
