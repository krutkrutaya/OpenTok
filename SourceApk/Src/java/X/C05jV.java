package X;

import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageBusinessAssem;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05JV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05JV extends 02zD implements Function0<HomePageDataViewModel> {
    public final /* synthetic */ MainPageBusinessAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05JV(MainPageBusinessAssem mainPageBusinessAssem) {
        super(0);
        this.LL = mainPageBusinessAssem;
    }

    public final Object invoke() {
        02LM r0 = C194504tK.LIZ(this.LL);
        if (r0 == null) {
            return null;
        }
        return C146404lZ.LIZIZ(r0);
    }
}
