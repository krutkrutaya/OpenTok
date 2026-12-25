package X;

import com.ss.android.ugc.aweme.runnable.SlideRunnableBlockConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CUN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CUN extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ SlideRunnableBlockConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CUN(SlideRunnableBlockConfig slideRunnableBlockConfig) {
        super(0);
        this.LL = slideRunnableBlockConfig;
    }

    public final Object invoke() {
        return Boolean.valueOf((this.LL.runnableBlackList.isEmpty() && this.LL.runnableWhiteList.isEmpty() && this.LL.threadBlackList.isEmpty() && this.LL.threadWhiteList.isEmpty()) ? false : true);
    }
}
