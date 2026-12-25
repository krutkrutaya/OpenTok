package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HU9 extends 02zD implements Function1<Set<? extends String>, Unit> {
    public final /* synthetic */ 0FjG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HU9(0FjG r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Set set = (Set) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reconcile read status on ws reconnect, size=");
        sbLIZ.append(set.size());
        02y4.LIZIZ(sbLIZ);
        0FXE.LIZ();
        InterfaceC43380Hij interfaceC43380HijLJIL = this.LL.LJIL();
        if (interfaceC43380HijLJIL != null) {
            interfaceC43380HijLJIL.LJ("read_status_updater", 03SI.LLIIL(set), true);
        }
        return Unit.LIZ;
    }
}
