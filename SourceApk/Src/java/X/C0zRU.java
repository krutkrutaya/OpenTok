package X;

import com.ss.android.ugc.gamora.editor.sticker.read.panel.w1;
import java.util.Map;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSRequestLogicComponent", f = "TTSRequestLogicComponent.kt", l = {437, 438}, m = "fetchVoiceListByOnlyCategory")
/* renamed from: X.0ZRU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZRU extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ w1 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZRU(w1 w1Var, 03z4<? super C0ZRU> r2) {
        super(r2);
        this.LLJJIJI = w1Var;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTSRequestLogicComponent@4d24.fetchVoiceListByOnlyCategory$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objWi0 = this.LLJJIJI.wi0((Function1) null, (Map) null, this);
        02xm.LIZIZ("TTSRequestLogicComponent@4d24.fetchVoiceListByOnlyCategory$1");
        return objWi0;
    }
}
