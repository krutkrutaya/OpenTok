package X;

import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11RH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11RH extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ C11RM LLJJIJI;
    public final /* synthetic */ List<C11MF> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ ViewGroup LLJJJ;
    public final /* synthetic */ 035C LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11RH(TuxTextView tuxTextView, C11RM c11rm, List<C11MF> list, boolean z, ViewGroup viewGroup, 035C r7) {
        super(1);
        this.LL = tuxTextView;
        this.LLJJIJI = c11rm;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = z;
        this.LLJJJ = viewGroup;
        this.LLJJJIL = r7;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        C11RB c11rb = C11RB.LIZ;
        TuxTextView tuxTextView = this.LL;
        C11RM c11rm = this.LLJJIJI;
        List<C11MF> list = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        c11rb.getClass();
        C11RB.LIZJ(tuxTextView, c11rm, list, z, fFloatValue);
        ViewGroup viewGroup = this.LLJJJ;
        035C r0 = this.LLJJJIL;
        int i = 0;
        if ((r0 == null || r0.getVisibility() != 0) && this.LL.getVisibility() != 0) {
            i = 8;
        }
        00fM.LJLLILLLL(i, viewGroup);
        return Unit.LIZ;
    }
}
