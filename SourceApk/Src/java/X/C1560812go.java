package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.12go, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1560812go implements InterfaceC1562912h9<List<? extends C1552812fW>> {
    public final List<String> LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(647));
    public final 03gj LIZJ = 03gi.LIZ(C1550712fB.LIZIZ);
    public final List<String> LIZLLL = new ArrayList();
    public int LJ = 1;

    public C1560812go(033M r4, List<String> list, boolean z) {
        this.LIZ = list;
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C1560912gp(this, z, null), 3);
    }

    @Override // X.InterfaceC1562912h9
    public final int LIZ() {
        return 0;
    }

    @Override // X.InterfaceC1562912h9
    public final /* bridge */ /* synthetic */ Integer LIZIZ() {
        return null;
    }

    @Override // X.InterfaceC1562912h9
    public final /* bridge */ /* synthetic */ String LIZJ() {
        return null;
    }

    @Override // X.InterfaceC1562912h9
    public final void LIZLLL(Context context, boolean z) {
    }

    @Override // X.InterfaceC1562912h9
    public final Integer LJ() {
        0eto r2;
        List list;
        Object value = this.LIZJ.getValue();
        if (!(value instanceof 0eto) || (r2 = (0eto) value) == null || (list = (List) r2.LIZIZ) == null) {
            return null;
        }
        return Integer.valueOf(list.size());
    }

    @Override // X.InterfaceC1562912h9
    public final void LJFF() {
    }

    @Override // X.InterfaceC1562912h9
    public final 03gQ<InterfaceC1550612fA<? extends List<? extends C1552812fW>>> getState() {
        return 07jk.LIZIZ(this.LIZJ);
    }
}
