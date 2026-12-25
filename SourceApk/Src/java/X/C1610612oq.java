package X;

import android.view.View;
import com.ss.android.ugc.aweme.ui.BaseStickerPanelCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* renamed from: X.12oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1610612oq extends 02zD implements Function1<010m, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 010s LLJJJ;
    public final /* synthetic */ Function1<View, Boolean> LLJJJIL;
    public final /* synthetic */ Function0<Float> LLJJJJ;
    public final /* synthetic */ BaseStickerPanelCell<07QX> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1610612oq(boolean z, boolean z2, float f, int i, 010s r6, Function1<? super View, Boolean> function1, Function0<Float> function0, BaseStickerPanelCell<07QX> baseStickerPanelCell) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = i;
        this.LLJJJ = r6;
        this.LLJJJIL = function1;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = baseStickerPanelCell;
    }

    public final Object invoke(Object obj) {
        010m r8 = (010m) obj;
        boolean z = this.LL;
        boolean z2 = this.LLJJIJI;
        float f = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        010s r2 = this.LLJJJ;
        Function1<View, Boolean> function1 = this.LLJJJIL;
        Function0<Float> function0 = this.LLJJJJ;
        r8.LJ = z;
        r8.LJFF = z2;
        r8.LJI = f;
        r8.LJIIIIZZ = i;
        r8.LJIIIZ = r2;
        r8.LJIIJ = function1;
        r8.LJII = function0;
        r8.LIZIZ(new AwS580S0100000_28_I1(this.LLJJJJJIL, 188));
        return Unit.LIZ;
    }
}
