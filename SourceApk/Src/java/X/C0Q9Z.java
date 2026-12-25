package X;

import java.io.File;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q9Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q9Z extends 02zD implements Function0<String> {
    public final /* synthetic */ File LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Q9Z(File file) {
        super(0);
        this.LL = file;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("get lottie file: ");
        File file = this.LL;
        sbLIZ.append(file != null ? file.getAbsolutePath() : null);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
