package X;

import com.ss.android.ugc.aweme.runnable.SlideRunnableBlockConfig;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CUF extends 02zD implements Function0<List<? extends String>> {
    public final /* synthetic */ SlideRunnableBlockConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CUF(SlideRunnableBlockConfig slideRunnableBlockConfig) {
        super(0);
        this.LL = slideRunnableBlockConfig;
    }

    public final Object invoke() {
        SlideRunnableBlockConfig slideRunnableBlockConfig = this.LL;
        return slideRunnableBlockConfig.runnableListMode == 1 ? slideRunnableBlockConfig.runnableWhiteList : 03FD.INSTANCE;
    }
}
