package X;

import com.ss.android.ugc.aweme.explore.assem.ExploreFeedCell;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Lrz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191301Lrz extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ ArrayList<05PE<Boolean, Boolean, Long>> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ ExploreFeedCell LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191301Lrz(ExploreFeedCell exploreFeedCell, String str, ArrayList arrayList, boolean z, boolean z2) {
        super(1);
        this.LL = arrayList;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = exploreFeedCell;
        this.LLJJJ = str;
    }

    public final Object invoke(Object obj) {
        if (obj != null) {
            this.LL.add(new 05PE<>(Boolean.valueOf(this.LLJJIJI), Boolean.valueOf(this.LLJJIJIIJIL), obj));
            ((InterfaceC191411LsI) this.LLJJIJIL.LLLJIL.getValue()).mc(this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
