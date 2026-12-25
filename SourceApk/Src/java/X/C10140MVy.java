package X;

import com.ss.android.ugc.aweme.im.settings.SearchMessageUpdateBufferConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10140MVy extends 02zD implements Function0<C0MW7> {
    public final /* synthetic */ C10110MVv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10140MVy(C10110MVv c10110MVv) {
        super(0);
        this.LL = c10110MVv;
    }

    public final Object invoke() {
        SearchMessageUpdateBufferConfig searchMessageUpdateBufferConfig = (SearchMessageUpdateBufferConfig) C0MW5.LIZIZ.getValue();
        return new C0MW7(this.LL.LIZ(), searchMessageUpdateBufferConfig.chunkSize, searchMessageUpdateBufferConfig.timeOutMillis, searchMessageUpdateBufferConfig.channelCapacity, (C0MW8) this.LL.LJIIJ.getValue());
    }
}
