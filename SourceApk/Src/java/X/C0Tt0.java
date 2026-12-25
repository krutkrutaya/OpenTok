package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.viewerwishes.widget.ViewerWishesWidget;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TT0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TT0 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ ViewerWishesWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TT0(Fragment fragment, ViewerWishesWidget viewerWishesWidget) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = viewerWishesWidget;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3(this.LL, new 0Pqt(this.LLJJIJI));
        assembler.fb3(this.LL, new C0TT1());
        return Unit.LIZ;
    }
}
