package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03mD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C172803mD extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C166903lG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172803mD(C166903lG c166903lG) {
        super(0);
        this.LL = c166903lG;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (this.LL.LJFF.length() > 0) {
            C172303m8 c172303m8 = C172303m8.LIZLLL;
            c172303m8.LIZLLL(this.LL.LJFF, "tag");
            c172303m8.LIZLLL(0, "type");
            c172303m8.LIZLLL(Integer.valueOf(this.LL.LIZJ), "priority");
        }
        return Unit.LIZ;
    }
}
