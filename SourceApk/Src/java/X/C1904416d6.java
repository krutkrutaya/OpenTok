package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.SubPackagePageAssemVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16d6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1904416d6 extends 02zD implements Function1<C1864916Sf, Unit> {
    public final /* synthetic */ SubPackagePageAssemVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1904416d6(SubPackagePageAssemVM subPackagePageAssemVM) {
        super(1);
        this.LL = subPackagePageAssemVM;
    }

    public final Object invoke(Object obj) {
        this.LL.setState(new C1904316d5(EnumC33030NLz.PAY_ENDED, (C1864916Sf) obj));
        return Unit.LIZ;
    }
}
