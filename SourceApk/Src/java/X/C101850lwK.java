package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C101850lwK extends C02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ C03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC101870lwM LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101850lwK(Activity activity, Aweme aweme, C03KJ<String> c03kj, InterfaceC101870lwM interfaceC101870lwM, String str, String str2) {
        super(1);
        this.LL = activity;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = c03kj;
        this.LLJJIJIL = interfaceC101870lwM;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0d3b r10) {
        C101840lwJ.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL.element, EnumC100160ltb.VIDEOREMOVE.getOperation(), this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, false);
        return Unit.LIZ;
    }
}
