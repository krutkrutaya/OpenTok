package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.prescan.InboxPastMemoryPreScanCoordinator$1$2", f = "InboxPastMemoryPreScanCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a3I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a3I extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0a3I(03z4<? super C0a3I> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0a3I(r3);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxPastMemoryPreScanCoordinator@24a9.<init>$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0LBa.LIZLLL = true;
        if (0LBa.LJFF) {
            00fM.LJJLJ(0LBa.LIZJ, new 0LGL(0LBa.LIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxPastMemoryPreScanCoordinator@24a9.<init>$1$2");
        return unit;
    }
}
