package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ANV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ANV implements C0ANG {
    public static final C0ANV LIZ = new C0ANV();
    public static final 03DB<C0ANH> LIZIZ = new 03DB<>();
    public static C0ANH LIZJ = LIZIZ();

    public static final C0ANH LIZIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        return new C0ANH(curUserId, 06Km.LIZJ.LJJIFFI().LIZLLL(), 118);
    }

    @Override // X.C0ANG
    public final void K7(Function1<? super C0ANH, C0ANH> function1) {
        C0ANH c0anh = (C0ANH) function1.invoke(LIZ());
        LIZJ = c0anh;
        LIZIZ.onNext(c0anh);
    }

    @Override // X.C0ANG
    public final C0ANH LIZ() {
        C0ANH c0anhLIZIZ = !Intrinsics.LJI(03j7.LJFF().getCurUserId(), LIZJ.LIZ) ? LIZIZ() : C0ANH.LIZ(LIZJ, null, 06Km.LIZJ.LJJIFFI().LIZLLL(), null, null, 119);
        LIZJ = c0anhLIZIZ;
        return c0anhLIZIZ;
    }
}
