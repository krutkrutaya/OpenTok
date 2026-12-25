package X;

import android.app.Dialog;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.ui.SubPackagePageDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.ui.SubPackagePageDialog$initObserver$2", f = "SubPackagePageDialog.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gL1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117420gL1 extends 03z8 implements Function2<0Y7Q, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SubPackagePageDialog LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117420gL1(SubPackagePageDialog subPackagePageDialog, 03z4<? super C117420gL1> r3) {
        super(2, r3);
        this.LLJJIJI = subPackagePageDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C117420gL1 c117420gL1 = new C117420gL1(this.LLJJIJI, r4);
        c117420gL1.LL = obj;
        return c117420gL1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubPackagePageDialog@79bf.initObserver$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Y7Q r2 = (0Y7Q) this.LL;
        Dialog dialog = this.LLJJIJI.getDialog();
        if (dialog != null && dialog.isShowing() && Intrinsics.LJI(r2.LIZ, this.LLJJIJI.LLJJJJJIL.LIZ)) {
            this.LLJJIJI.dismiss();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubPackagePageDialog@79bf.initObserver$2");
        return unit;
    }
}
