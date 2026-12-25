package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import wcp.a;

/* renamed from: X.0oSR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oSR implements C0oS6 {
    public final C0oST LL;
    public final String LLJJIJI;
    public C0oSU LLJJIJIIJIL;
    public String LLJJIJIL;

    public C0oSR(C0oST c0oST, 1SgD r2, String str) {
        this.LL = c0oST;
        this.LLJJIJI = str;
    }

    public final C0oSU LIZ(String str) {
        C0oSU c0oSU = this.LLJJIJIIJIL;
        if (c0oSU != null) {
            return c0oSU;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initialize must be called before ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    @Override // X.C0oS6
    public final C0oS1 createBottomTabItem(a aVar) {
        final C0oSS c0oSSCreateTabItem = this.LL.createTabItem(LIZ("createBottomTabItem"));
        CharSequence charSequence = c0oSSCreateTabItem.LIZ;
        String str = c0oSSCreateTabItem.LIZIZ;
        String str2 = c0oSSCreateTabItem.LIZJ;
        boolean z = c0oSSCreateTabItem.LIZLLL;
        final C0oSJ c0oSJ = c0oSSCreateTabItem.LJ;
        C0oS5 c0oS5 = c0oSJ != null ? new C0oS5(c0oSSCreateTabItem) { // from class: X.0oSI
            @Override // X.C0oS5
            public final void onCelebrationStyleApplied(String str3) {
                this.LIZ.onCelebrationStyleApplied(str3);
            }

            @Override // X.C0oS5
            public final void onTabChanged(Object obj, Object obj2, C83980oHp c83980oHp) {
                this.LIZ.LIZ(obj, obj2, new C0oSK(c83980oHp));
            }

            @Override // X.C0oS5
            public final boolean onTabSelected(C0oS1 c0oS1, C0oSG c0oSG) {
                C0oSH c0oSH = new C0oSH(c0oSG.LIZ);
                c0oSH.LIZIZ = c0oSG.LIZIZ;
                c0oSH.LIZJ = c0oSG.LIZJ;
                c0oSH.LIZLLL = c0oSG.LIZLLL;
                c0oSH.LJ = c0oSG.LJ;
                c0oSH.LJFF = c0oSG.LJFF;
                boolean zLIZJ = this.LIZ.LIZJ(c0oSH);
                c0oSG.LIZIZ = c0oSH.LIZIZ;
                c0oSG.LIZJ = c0oSH.LIZJ;
                c0oSG.LIZLLL = c0oSH.LIZLLL;
                c0oSG.LJ = c0oSH.LJ;
                c0oSG.LJFF = c0oSH.LJFF;
                return zLIZJ;
            }

            @Override // X.C0oS5
            public final boolean onTabUnselected(C0oS1 c0oS1, C0oSG c0oSG) {
                C0oSH c0oSH = new C0oSH(c0oSG.LIZ);
                c0oSH.LIZIZ = c0oSG.LIZIZ;
                c0oSH.LIZJ = c0oSG.LIZJ;
                c0oSH.LIZLLL = c0oSG.LIZLLL;
                c0oSH.LJ = c0oSG.LJ;
                c0oSH.LJFF = c0oSG.LJFF;
                boolean zLIZIZ = this.LIZ.LIZIZ(c0oSH);
                c0oSG.LIZIZ = c0oSH.LIZIZ;
                c0oSG.LIZJ = c0oSH.LIZJ;
                c0oSG.LIZLLL = c0oSH.LIZLLL;
                c0oSG.LJ = c0oSH.LJ;
                c0oSG.LJFF = c0oSH.LJFF;
                return zLIZIZ;
            }
        } : null;
        Function0<Unit> function0 = c0oSSCreateTabItem.LJI;
        boolean z2 = c0oSSCreateTabItem.LJII || c0oSSCreateTabItem.LJFF != null;
        C0oSV c0oSV = c0oSSCreateTabItem.LJFF;
        C0oS1 c0oS1 = new C0oS1(charSequence, str, str2, z, c0oS5, function0, z2, c0oSV != null ? new AwS574S0100000_22_I1(c0oSV, 71) : c0oSSCreateTabItem.LJIIIIZZ, c0oSSCreateTabItem.LJIIIZ);
        c0oS1.LJIIIZ = c0oSSCreateTabItem.LJIIJ;
        c0oS1.LJIIJ = c0oSSCreateTabItem.LJIIJJI;
        return c0oS1;
    }

    @Override // X.C0oST
    public final 0Pa0 createContentPage() {
        return provideScene();
    }

    @Override // X.C0oST
    public final C0oSS createTabItem(C0oSE c0oSE) {
        return C0oSD.LIZ(this, c0oSE);
    }

    @Override // X.C0oS6
    public final boolean enable() {
        return this.LL.isEnabled();
    }

    @Override // X.C0oST
    public final void initialize(C0oSE c0oSE) {
        initialize(((C0oSU) c0oSE).LIZ);
    }

    @Override // X.C0oS6
    public final void initialize(a aVar) {
        if (this.LLJJIJIL == null) {
            "RecordTabBottomTabAdapter must be bound to a host".toString();
            throw new IllegalStateException("RecordTabBottomTabAdapter must be bound to a host");
        }
        C0oSU c0oSU = new C0oSU(aVar);
        this.LLJJIJIIJIL = c0oSU;
        this.LL.initialize(c0oSU);
    }

    @Override // X.C0oST
    public final boolean isEnabled() {
        return enable();
    }

    @Override // X.C0oS6
    public final 0Pa0 provideScene() {
        LIZ("provideScene");
        return this.LL.createContentPage();
    }
}
