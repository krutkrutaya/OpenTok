package X;

import com.ss.android.ugc.aweme.textemplate.k;
import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;

/* renamed from: X.0o75, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0o75 implements IFetchEffectListener {
    public final /* synthetic */ k LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ 1SzX LIZJ;
    public final /* synthetic */ Pair<Integer, Integer> LIZLLL;
    public final /* synthetic */ boolean LJ;
    public final /* synthetic */ boolean LJFF;
    public final /* synthetic */ boolean LJI;
    public final /* synthetic */ 0yJc LJII;

    public C0o75(k kVar, long j, 1SzX r4, Pair<Integer, Integer> pair, boolean z, boolean z2, boolean z3, 0yJc r9) {
        this.LIZ = kVar;
        this.LIZIZ = j;
        this.LIZJ = r4;
        this.LIZLLL = pair;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = r9;
    }

    public final void onFail(Effect effect, ExceptionResult exceptionResult) {
        1Sy6.LJIILIIL(System.currentTimeMillis() - this.LIZIZ, this.LIZ.L6(), this.LIZJ.LIZ.getEffectId(), "", false, false, TextTemplateTools.LJIIJ(this.LIZJ.LIZ));
        this.LIZ.R5(this.LIZLLL);
        this.LIZ.v5(this.LJII);
    }

    public final void onStart(Effect effect) {
    }

    public final void onSuccess(Object obj) {
        Effect effect = (Effect) obj;
        1Sy6.LJIILIIL(System.currentTimeMillis() - this.LIZIZ, this.LIZ.L6(), this.LIZJ.LIZ.getEffectId(), "", true, false, TextTemplateTools.LJIIJ(this.LIZJ.LIZ));
        C0o74 c0o74LIZLLL = this.LIZ.LLLII.LIZLLL(effect.getEffectId());
        if (TextTemplateTools.LJIIJ(effect)) {
            if (c0o74LIZLLL == null) {
                this.LIZ.q6(effect, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII);
                return;
            } else {
                this.LIZ.i5(effect, this.LIZLLL, c0o74LIZLLL.LIZIZ, c0o74LIZLLL.LIZJ, this.LJ, this.LJFF, this.LJI, c0o74LIZLLL.LJFF, this.LJII);
                return;
            }
        }
        this.LIZ.v5(this.LJII);
        if (c0o74LIZLLL == null) {
            this.LIZ.h6(effect, this.LIZLLL, this.LJ, this.LJFF, this.LJI);
        } else {
            this.LIZ.i5(effect, this.LIZLLL, c0o74LIZLLL.LIZIZ, c0o74LIZLLL.LIZJ, this.LJ, this.LJFF, this.LJI, "", (0yJc) null);
        }
    }
}
