package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iDu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184850iDu extends 02zD implements Function2<Long, Throwable, Unit> {
    public final /* synthetic */ C184840iDt LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184850iDu(C184840iDt c184840iDt) {
        super(2);
        this.LL = c184840iDt;
    }

    public final Object invoke(Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        this.LL.LJIIL((Throwable) obj2, jLongValue, "overlay_image");
        return Unit.LIZ;
    }
}
