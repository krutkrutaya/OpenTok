package X;

import androidx.activity.ComponentActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0edo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126840edo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ComponentActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126840edo(ComponentActivity componentActivity) {
        super(0);
        this.LL = componentActivity;
    }

    public final Object invoke() {
        this.LL.onBackPressed();
        return Unit.LIZ;
    }
}
