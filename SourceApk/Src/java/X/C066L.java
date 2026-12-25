package X;

import android.R;
import android.widget.TextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.066L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C066L extends 02zD implements Function0<TextView> {
    public final /* synthetic */ C066H LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C066L(C066H c066h) {
        super(0);
        this.LL = c066h;
    }

    public final Object invoke() {
        return this.LL.LL.findViewById(R.id.text1);
    }
}
