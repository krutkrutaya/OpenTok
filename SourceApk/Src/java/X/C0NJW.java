package X;

import android.util.AttributeSet;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0NJW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NJW extends 02zD implements Function0<TuxIconView> {
    public final /* synthetic */ C0NJV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NJW(C0NJV c0njv) {
        super(0);
        this.LL = c0njv;
    }

    public final Object invoke() {
        TuxIconView tuxIconView = new TuxIconView(this.LL.LIZ, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130773233;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
        tuxIconView.setTuxIcon(r2);
        return tuxIconView;
    }
}
