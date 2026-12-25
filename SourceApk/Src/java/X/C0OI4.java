package X;

import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.logic.EditorProTTSHelper;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0oI4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oI4 extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ EditorProTTSHelper LL;
    public final /* synthetic */ Function1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oI4(03vl r1, EditorProTTSHelper editorProTTSHelper, Function1 function1) {
        super(r1);
        this.LL = editorProTTSHelper;
        this.LLJJIJI = function1;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        EditorProTTSHelper.LIZJ(this.LL, this.LLJJIJI);
    }
}
