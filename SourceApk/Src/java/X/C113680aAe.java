package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;
import java.util.Arrays;

/* renamed from: X.0aAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113680aAe extends TuxTextView {
    public static final /* synthetic */ int LLLII = 0;
    public final 03SV LLLFZ;
    public 03LW LLLI;

    public C113680aAe(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100562);
        03MN r0 = 03M1.LIZ;
        this.LLLFZ = 03SW.LIZ(03Nw.LIZ.LLJ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI(long j) {
        long jLJIIIIZZ = 0GHm.LJIIIIZZ(j, 0GHl.MILLISECONDS);
        setText(00fM.k4("%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(0GMU.LJIILIIL(jLJIIIIZZ)), Long.valueOf(0GMU.LJIILL(jLJIIIIZZ))}, 2)));
    }
}
