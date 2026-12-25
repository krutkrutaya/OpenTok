package X;

import android.content.Context;
import java.util.Collections;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12gr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1561112gr implements InterfaceC1562912h9<List<? extends C1552812fW>> {
    public final C1552812fW LIZ;
    public final String LIZIZ;
    public final 03gj LIZJ;
    public final 02zH LIZLLL;

    public C1561112gr(033M r4, C1552812fW c1552812fW, String str) {
        this.LIZ = c1552812fW;
        this.LIZIZ = str;
        this.LIZJ = 03gi.LIZ(c1552812fW != null ? new 0eto(Collections.singletonList(c1552812fW)) : C1550712fB.LIZIZ);
        this.LIZLLL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(231));
        if (c1552812fW != null || str == null) {
            return;
        }
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C1561012gq(this, null), 3);
    }

    @Override // X.InterfaceC1562912h9
    public final int LIZ() {
        return 0;
    }

    @Override // X.InterfaceC1562912h9
    public final Integer LIZIZ() {
        return 1;
    }

    @Override // X.InterfaceC1562912h9
    public final String LIZJ() {
        return EnumC1562412h4.SA_MUF.getParam();
    }

    @Override // X.InterfaceC1562912h9
    public final void LIZLLL(Context context, boolean z) {
    }

    @Override // X.InterfaceC1562912h9
    public final /* bridge */ /* synthetic */ Integer LJ() {
        return null;
    }

    @Override // X.InterfaceC1562912h9
    public final void LJFF() {
    }

    public final boolean LJI(C1552812fW c1552812fW) {
        C1552812fW c1552812fW2 = this.LIZ;
        return Intrinsics.LJI(c1552812fW2 != null ? c1552812fW2.LIZJ : null, c1552812fW.LIZJ);
    }

    @Override // X.InterfaceC1562912h9
    public final 03gQ<InterfaceC1550612fA<? extends List<? extends C1552812fW>>> getState() {
        return 07jk.LIZIZ(this.LIZJ);
    }
}
