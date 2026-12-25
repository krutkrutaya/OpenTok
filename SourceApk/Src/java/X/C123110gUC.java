package X;

import android.widget.Button;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gUC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123110gUC extends 02zD implements Function1<01D0, Unit> {
    public final /* synthetic */ 035H LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123110gUC(035H r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        01D0 r3 = (01D0) obj;
        if (this.LL.LLLFZ != null) {
            r3.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        }
        153A accessory = this.LL.getAccessory();
        if (accessory != null) {
            accessory.LJII(r3);
        }
        return Unit.LIZ;
    }
}
