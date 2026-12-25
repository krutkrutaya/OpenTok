package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import qb7.a;

/* renamed from: X.0dot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108230dot extends 02zD implements Function1<Context, Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108230dot(Context context) {
        super(1);
        this.LL = context;
    }

    public final Object invoke(Object obj) {
        Context context = (Context) obj;
        if (context != null) {
            a.LIZLLL(context);
        } else {
            a.install(this.LL);
        }
        return Unit.LIZ;
    }
}
