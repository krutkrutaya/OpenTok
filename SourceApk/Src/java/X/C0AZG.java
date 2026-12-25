package X;

import android.app.Activity;
import android.view.Choreographer;

/* renamed from: X.0AZG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C0AZG implements 03C7 {
    public final /* synthetic */ 03E6 LL;

    public final void accept(Object obj) {
        String simpleName;
        03E6 r4 = this.LL;
        AbstractC043504Oa abstractC043504Oa = (AbstractC043504Oa) obj;
        r4.getClass();
        02xm.LIZ("ColdBootFullLogger@bb73.setupApplication$2L");
        if (!r4.LJ("resume")) {
            02xm.LIZIZ("ColdBootFullLogger@bb73.setupApplication$2L");
            return;
        }
        if (abstractC043504Oa.LIZIZ() instanceof Activity) {
            String shortClassName = abstractC043504Oa.LIZIZ().getComponentName().getShortClassName();
            simpleName = abstractC043504Oa.LIZLLL() != null ? abstractC043504Oa.LIZLLL().getClass().getSimpleName() : null;
            str = shortClassName;
        } else {
            simpleName = null;
        }
        r4.LJIIIZ = str;
        r4.LJIIJ = simpleName;
        r4.LIZIZ.LIZJ("landing_activity", str);
        r4.LIZIZ.LIZJ("landing_fragment", simpleName);
        String strLJII = 03E6.LJII();
        if (strLJII != null && str != null) {
            03E7 r3 = r4.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJII);
            sbLIZ.append("_");
            sbLIZ.append(r4.LJIIIIZZ);
            sbLIZ.append("_");
            sbLIZ.append(str);
            sbLIZ.append("_");
            sbLIZ.append(simpleName);
            r3.LIZJ("launch_intent_instantiate_landing", 02y4.LIZIZ(sbLIZ));
        }
        r4.LIZIZ.LIZ(C0AZ8.Landing);
        final 03EA r5 = r4.LJ;
        if (!r5.LIZ.LIZIZ.LIZLLL && r5.LIZ.LIZIZ.LJI("activity_focus_finish") <= 0 && r5.LIZLLL.compareAndSet(false, true)) {
            try {
                00fM.p2().postFrameCallback(new Choreographer.FrameCallback() { // from class: X.0B65
                    @Override // android.view.Choreographer.FrameCallback
                    public final void doFrame(long j) {
                        r5.LIZIZ();
                    }
                });
            } catch (Throwable unused) {
                r5.LIZIZ();
            }
        }
        02xm.LIZIZ("ColdBootFullLogger@bb73.setupApplication$2L");
    }
}
