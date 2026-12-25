package X;

import android.database.DataSetObserver;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GOh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C09440GOh extends 02zD implements Function0<C09430GOg> {
    public final /* synthetic */ 03G6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09440GOh(03G6 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        final 03G6 r0 = this.LL;
        return new DataSetObserver() { // from class: X.0GOg
            @Override // android.database.DataSetObserver
            public final void onChanged() {
                r0.LJIIJ();
            }

            @Override // android.database.DataSetObserver
            public final void onInvalidated() {
                r0.LJIIJ();
            }
        };
    }
}
