package X;

import com.ss.android.ugc.aweme.runnable.SlideRunnableBlockConfig;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CUB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CUB extends 02zD implements Function0<List<? extends String>> {
    public final /* synthetic */ SlideRunnableBlockConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CUB(SlideRunnableBlockConfig slideRunnableBlockConfig) {
        super(0);
        this.LL = slideRunnableBlockConfig;
    }

    public final Object invoke() {
        SlideRunnableBlockConfig slideRunnableBlockConfig = this.LL;
        return slideRunnableBlockConfig.threadListMode != 1 ? slideRunnableBlockConfig.threadBlackList : 03FD.INSTANCE;
    }
}
