package X;

import android.view.View;
import com.ss.android.ugc.aweme.main.assems.mainfragment.NonPersonalizedAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mDX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mDX extends C02zD implements Function0<View> {
    public final /* synthetic */ NonPersonalizedAssem LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mDX(NonPersonalizedAssem nonPersonalizedAssem, int i) {
        super(0);
        this.LL = nonPersonalizedAssem;
        this.LLJJIJI = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final View invoke() {
        return this.LL.kt(this.LLJJIJI);
    }
}
