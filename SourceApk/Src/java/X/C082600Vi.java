package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00Vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C082600Vi {
    public static final /* synthetic */ int LJ = 0;
    public final InterfaceC121400eI<Float> LIZ;
    public final boolean LIZIZ;
    public final C080900Ur<EnumC082900Vl> LIZJ;
    public InterfaceC436401o0 LIZLLL;

    @06mP
    public C082600Vi() {
        throw null;
    }

    @06mP
    public C082600Vi(EnumC082900Vl enumC082900Vl, InterfaceC121400eI<Float> interfaceC121400eI, boolean z, Function1<? super EnumC082900Vl, Boolean> function1) {
        this.LIZ = interfaceC121400eI;
        this.LIZIZ = z;
        this.LIZJ = new C080900Ur<>(enumC082900Vl, new C584702Sl(this), new C584802Sm(this), interfaceC121400eI, function1);
        if (z && enumC082900Vl == EnumC082900Vl.HalfExpanded) {
            "The initial value must not be set to HalfExpanded if skipHalfExpanded is set to true.".toString();
            throw new IllegalArgumentException("The initial value must not be set to HalfExpanded if skipHalfExpanded is set to true.");
        }
    }

    public static final InterfaceC436401o0 LIZ(C082600Vi c082600Vi) {
        InterfaceC436401o0 interfaceC436401o0 = c082600Vi.LIZLLL;
        if (interfaceC436401o0 != null) {
            return interfaceC436401o0;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("The density on ModalBottomSheetState (");
        sbLIZ.append(c082600Vi);
        sbLIZ.append(") was not set. Did you use ModalBottomSheetState with the ModalBottomSheetLayout composable?");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public static Object LIZIZ(C082600Vi c082600Vi, EnumC082900Vl enumC082900Vl, 03z4 r4) {
        Object objLIZJ = C080300Ul.LIZJ(((C561102Jj) c082600Vi.LIZJ.LJIIJ).LIZLLL(), c082600Vi.LIZJ, enumC082900Vl, r4);
        return objLIZJ != 042Q.LJFF() ? Unit.LIZ : objLIZJ;
    }

    public final Object LIZJ(03z4<? super Unit> r3) {
        Object objLIZIZ = LIZIZ(this, EnumC082900Vl.Hidden, r3);
        return objLIZIZ == 042Q.LJFF() ? objLIZIZ : Unit.LIZ;
    }

    public final Object LIZLLL(03z4<? super Unit> r3) {
        C080900Ur<EnumC082900Vl> c080900Ur = this.LIZJ;
        EnumC082900Vl enumC082900Vl = EnumC082900Vl.HalfExpanded;
        if (!c080900Ur.LIZIZ().containsKey(enumC082900Vl)) {
            enumC082900Vl = EnumC082900Vl.Expanded;
        }
        Object objLIZIZ = LIZIZ(this, enumC082900Vl, r3);
        return objLIZIZ == 042Q.LJFF() ? objLIZIZ : Unit.LIZ;
    }
}
