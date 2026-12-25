package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container.AccountUserInfoComponentV2;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.13w2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1570513w2 extends C02zD implements Function2<View, Function1<? super TuxTextView, ? extends CharSequence>, Integer> {
    public final /* synthetic */ AccountUserInfoComponentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1570513w2(AccountUserInfoComponentV2 accountUserInfoComponentV2) {
        super(2);
        this.LL = accountUserInfoComponentV2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Integer invoke(View view, Function1<? super TuxTextView, ? extends CharSequence> function1) {
        return Integer.valueOf(this.LL.nu(view, function1));
    }
}
