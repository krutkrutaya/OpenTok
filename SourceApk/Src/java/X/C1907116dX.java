package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubPackagePageDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16dX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1907116dX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubPackagePageDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1907116dX(SubPackagePageDialog subPackagePageDialog) {
        super(0);
        this.LL = subPackagePageDialog;
    }

    public final Object invoke() {
        this.LL.dismiss();
        return Unit.LIZ;
    }
}
