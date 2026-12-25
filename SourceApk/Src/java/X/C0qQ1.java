package X;

import android.net.Uri;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QQ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QQ1 extends 02zD implements Function0<String> {
    public final /* synthetic */ 03KJ<Uri> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QQ1(03KJ<Uri> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handle: start preload, searchUri=");
        sbLIZ.append(this.LL.element);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
