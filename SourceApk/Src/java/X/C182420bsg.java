package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0bsg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182420bsg extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182420bsg(String str, Throwable th) {
        super(0);
        this.LL = str;
        this.LLJJIJI = th;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("decode cache ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" failed: ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
