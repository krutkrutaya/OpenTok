package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0spo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144520spo implements InterfaceC141150skN {
    public final /* synthetic */ 03KJ<Long> LIZ;
    public final /* synthetic */ 03KJ<0zBl> LIZIZ;
    public final /* synthetic */ Function1<0zBl, Unit> LIZJ;
    public final /* synthetic */ Function1<EnumC141920slc, Unit> LIZLLL;
    public final /* synthetic */ Function0<Unit> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C144520spo(03KJ<Long> r1, 03KJ<0zBl> r2, Function1<? super 0zBl, Unit> function1, Function1<? super EnumC141920slc, Unit> function12, Function0<Unit> function0) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = function1;
        this.LIZLLL = function12;
        this.LJ = function0;
    }

    @Override // X.InterfaceC141150skN
    public final void LIZ(EnumC141920slc enumC141920slc) {
        Object obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDismiss callback, cause=");
        sbLIZ.append(enumC141920slc);
        sbLIZ.append(", sheetToken=");
        sbLIZ.append(this.LIZ.element);
        06Q7.LJIIIZ("GoofyEffectPanelHelper", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(1Jkb.LIZ, this.LIZ.element)) {
            1Jkb.LIZ = null;
            1Jkb.LIZJ();
        }
        if (enumC141920slc == EnumC141920slc.DISMISS_CAUSE_CLICK_SAVE && (obj = this.LIZIZ.element) != null) {
            this.LIZJ.invoke(obj);
        }
        Function1<EnumC141920slc, Unit> function1 = this.LIZLLL;
        if (function1 != null) {
            function1.invoke(enumC141920slc);
        }
        this.LJ.invoke();
    }
}
