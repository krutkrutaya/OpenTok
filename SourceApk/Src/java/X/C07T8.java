package X;

import com.ss.android.ugc.feed.platform.panel.pagestate.protorol.impl.baselist.FYPPageStateImp;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.07T8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07T8 extends C02zD implements Function0<C034B> {
    public final /* synthetic */ FYPPageStateImp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07T8(FYPPageStateImp fYPPageStateImp) {
        super(0);
        this.LL = fYPPageStateImp;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C034B invoke() {
        FYPPageStateImp fYPPageStateImp = this.LL;
        05hh r0 = fYPPageStateImp.LLJJJJ;
        if (r0 == null) {
            return null;
        }
        C034B c034b = new C034B(r0.getContext(), null, 6);
        fYPPageStateImp.ct(05Bb.LIZJ(04BV.LIZIZ(113)), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(HttpStatusCodesKt.HTTP_EARLY_HINTS))), c034b);
        c034b.setMessage(c034b.getResources().getString(2131852834));
        return c034b;
    }
}
