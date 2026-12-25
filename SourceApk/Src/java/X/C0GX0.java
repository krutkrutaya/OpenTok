package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.search.pages.common.theme.activitybg.ActivityCardThemeViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GX0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GX0 extends 02zD implements Function0<MutableLiveData<C0GXG>> {
    public final /* synthetic */ ActivityCardThemeViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GX0(ActivityCardThemeViewModel activityCardThemeViewModel) {
        super(0);
        this.LL = activityCardThemeViewModel;
    }

    public final Object invoke() {
        return this.LL.LLJL.getValue();
    }
}
