package X;

import android.util.Size;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0UcQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16880UcQ extends 02zD implements Function2<Integer, Integer, Unit> {
    public final /* synthetic */ C0TtR LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16880UcQ(C0TtR c0TtR, boolean z, C0Tw8 c0Tw8) {
        super(2);
        this.LL = c0TtR;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c0Tw8;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        C0TtR c0TtR = this.LL;
        if (!c0TtR.LJI) {
            FrameLayout frameLayout = c0TtR.LJJIII;
            if (frameLayout != null) {
                frameLayout.addView(c0TtR.LJJI(), 0, new FrameLayout.LayoutParams(this.LLJJIJI ? -1 : iIntValue, -2));
            }
            this.LL.LJJ().LJIJI(new Size(iIntValue, iIntValue2));
            this.LLJJIJIIJIL.invoke();
        }
        return Unit.LIZ;
    }
}
