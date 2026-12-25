package X;

import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingService;
import com.ss.android.ugc.aweme.music.understanding.PipelineTag;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0a2Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a2Q extends 02zD implements Function0<Long> {
    public final /* synthetic */ ContentUnderstandingService LL;
    public final /* synthetic */ PipelineTag LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a2Q(ContentUnderstandingService contentUnderstandingService, PipelineTag pipelineTag) {
        super(0);
        this.LL = contentUnderstandingService;
        this.LLJJIJI = pipelineTag;
    }

    public final Object invoke() {
        return this.LL.LJI.get(this.LLJJIJI);
    }
}
