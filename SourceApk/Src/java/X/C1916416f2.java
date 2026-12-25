package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubPackagePageSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16f2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1916416f2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubPackagePageSheet LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1916416f2(SubPackagePageSheet subPackagePageSheet) {
        super(0);
        this.LL = subPackagePageSheet;
    }

    public final Object invoke() {
        this.LL.close(1);
        return Unit.LIZ;
    }
}
