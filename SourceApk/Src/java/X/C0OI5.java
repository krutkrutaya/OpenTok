package X;

import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui.TTSFragment;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0oI5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oI5 extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ TTSFragment LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oI5(03vl r1, TTSFragment tTSFragment, int i, int i2) {
        super(r1);
        this.LL = tTSFragment;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        this.LL.o00(this.LLJJIJI, this.LLJJIJIIJIL, "");
    }
}
