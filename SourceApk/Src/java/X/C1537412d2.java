package X;

import android.view.View;
import com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12d2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1537412d2 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ AwemePagerAssem LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1537412d2(AwemePagerAssem awemePagerAssem, boolean z) {
        super(1);
        this.LL = awemePagerAssem;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        C1537312d1 c1537312d1 = new C1537312d1(this.LL.tu(), view, view.getContext(), this.LLJJIJI ? "personal_homepage" : "others_homepage", this.LL.tu().LLJJIJIL, this.LL.tu().LLJJJJ);
        c1537312d1.LIZ();
        this.LL.LLLILZ = c1537312d1.LLJJJJJIL;
        return Unit.LIZ;
    }
}
