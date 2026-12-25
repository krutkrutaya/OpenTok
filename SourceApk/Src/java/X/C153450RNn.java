package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0RNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C153450RNn extends 02zD implements Function0<C02LM> {
    public final /* synthetic */ C0RNY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153450RNn(C0RNY c0rny) {
        super(0);
        this.LL = c0rny;
    }

    public final Object invoke() {
        C02LM c02lmLIZIZ = 0GSZ.LIZIZ(this.LL.itemView);
        if (c02lmLIZIZ != null) {
            return c02lmLIZIZ;
        }
        throw new IllegalStateException("SearchAwemeCardViewHolder is not attached to any Activity");
    }
}
