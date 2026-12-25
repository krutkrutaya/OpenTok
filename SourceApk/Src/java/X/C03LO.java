package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.03LO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03LO extends C02zD implements Function0<AnonymousClass0427> {
    public final /* synthetic */ C03LL LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03LO(C03LL c03ll) {
        super(0);
        this.LL = c03ll;
    }

    @Override // kotlin.jvm.functions.Function0
    public final AnonymousClass0427 invoke() {
        C03LL c03ll = this.LL;
        c03ll.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("__extra_for_");
        sbLIZ.append(c03ll.LIZ);
        return new AnonymousClass0427(new C042F(02y4.LIZIZ(sbLIZ)));
    }
}
