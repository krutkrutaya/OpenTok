package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166381Dir extends 02zD implements Function1<1fPT, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166381Dir(String str) {
        super(1);
        this.LL = str;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cannot ");
        sbLIZ.append(this.LL);
        sbLIZ.append(": biz is empty or blank. Operation ignored.");
        02y4.LIZIZ(sbLIZ);
        obj.getClass();
        return Unit.LIZ;
    }
}
