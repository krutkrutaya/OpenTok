package X;

import kotlin.Unit;

/* renamed from: X.06Pm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C128806Pm extends C06PN {
    public final 03Li LL;

    public C128806Pm(03Li r1) {
        this.LL = r1;
    }

    @Override // X.C06PL
    public final void LJFF(Throwable th) {
        this.LL.dispose();
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        LJFF((Throwable) obj);
        return Unit.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisposeOnCancel[");
        sbLIZ.append(this.LL);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
