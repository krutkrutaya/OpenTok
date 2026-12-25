package X;

import androidx.lifecycle.ViewModelProviders;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageBusinessAssem;
import com.ss.android.ugc.aweme.main.MainAnimViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05JP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05JP extends 02zD implements Function0<MainAnimViewModel> {
    public final /* synthetic */ MainPageBusinessAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05JP(MainPageBusinessAssem mainPageBusinessAssem) {
        super(0);
        this.LL = mainPageBusinessAssem;
    }

    public final Object invoke() {
        02LM r0 = C194504tK.LIZ(this.LL);
        if (r0 == null) {
            return null;
        }
        return ViewModelProviders.of(r0).get(MainAnimViewModel.class);
    }
}
