package X;

import android.app.Dialog;
import com.bytedance.android.live.design.app.LiveDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ru7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121710ru7 extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ 03KJ<LiveDialog> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121710ru7(C0sHI c0sHI, 03KJ r3) {
        super(1);
        this.LL = c0sHI;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(Boolean.FALSE);
        Dialog dialog = (Dialog) this.LLJJIJI.element;
        if (dialog != null) {
            dialog.cancel();
        }
        return Unit.LIZ;
    }
}
