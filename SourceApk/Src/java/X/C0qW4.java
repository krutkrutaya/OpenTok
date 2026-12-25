package X;

import android.net.Uri;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QW4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QW4 extends 02zD implements Function2<Boolean, Uri, Unit> {
    public final /* synthetic */ 03z4<Pair<Boolean, ? extends Uri>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QW4(0IUC r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        03z4<Pair<Boolean, ? extends Uri>> r2 = this.LL;
        Pair pair = new Pair(Boolean.valueOf(zBooleanValue), obj2);
        030D.constructor-impl(pair);
        r2.resumeWith(pair);
        return Unit.LIZ;
    }
}
