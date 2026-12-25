package X;

import androidx.fragment.app.DialogFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0c9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189540c9y extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<TuxSheet> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189540c9y(03KJ<TuxSheet> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        DialogFragment dialogFragment = (DialogFragment) this.LL.element;
        if (dialogFragment != null) {
            dialogFragment.dismiss();
        }
        return Unit.LIZ;
    }
}
