package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CUL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CUL extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C81060Bjw LL;
    public final /* synthetic */ C0CU3 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CUL(C81060Bjw c81060Bjw, C0CU3 c0cu3, int i) {
        super(1);
        this.LL = c81060Bjw;
        this.LLJJIJI = c0cu3;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        this.LL.LJFF.set(false);
        C80880Bje c80880Bje = this.LL.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("usage upload failed type=");
        sbLIZ.append(this.LLJJIJI.name());
        sbLIZ.append(" usageSec=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" error=");
        sbLIZ.append(((Throwable) obj).getMessage());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        c80880Bje.getClass();
        C80880Bje.LIZ("DwUploader", strLIZIZ);
        return Unit.LIZ;
    }
}
