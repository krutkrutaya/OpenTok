package X;

import com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12Es, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1463212Es extends 02zD implements Function1<C12FD, C12FD> {
    public final /* synthetic */ NearbyContainerViewModel LL;
    public final /* synthetic */ Pair<C12F7, C1465412Fo> LLJJIJI;
    public final /* synthetic */ C1464412Fe LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1463212Es(NearbyContainerViewModel nearbyContainerViewModel, Pair<? extends C12F7, C1465412Fo> pair, C1464412Fe c1464412Fe) {
        super(1);
        this.LL = nearbyContainerViewModel;
        this.LLJJIJI = pair;
        this.LLJJIJIIJIL = c1464412Fe;
    }

    public final Object invoke(Object obj) {
        return C12FD.LIZ((C12FD) obj, this.LL.Na3(C12F0.PULL_LOAD_MORE, this.LLJJIJI, (C1465412Fo) null), null, this.LLJJIJIIJIL, null, null, null, null, null, 250);
    }
}
