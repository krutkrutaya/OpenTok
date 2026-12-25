package X;

import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1921816fu extends 02zD implements Function1<C16RP, Unit> {
    public final /* synthetic */ 03KJ<Fragment> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1921816fu(03KJ<Fragment> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        DialogFragment dialogFragment;
        if (!((C16RP) obj).LIZJ) {
            Object obj2 = this.LL.element;
            if ((obj2 instanceof TuxSheet) && (dialogFragment = (DialogFragment) obj2) != null) {
                dialogFragment.dismiss();
            }
        }
        return Unit.LIZ;
    }
}
