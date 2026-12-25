package X;

import com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach.TtsReuseServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach.TtsReuseServiceImpl$fetchSingleTtsAudio$1", f = "TtsReuseServiceImpl.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.0ZEW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZEW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TtsReuseServiceImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZEW(TtsReuseServiceImpl ttsReuseServiceImpl, String str, String str2, String str3, 03z4 r6, boolean z) {
        super(2, r6);
        this.LLJJIJI = ttsReuseServiceImpl;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0ZEW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9, this.LLJJJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TtsReuseServiceImpl@25ea.fetchSingleTtsAudio$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TtsReuseServiceImpl ttsReuseServiceImpl = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            boolean z = this.LLJJJIL;
            this.LL = 1;
            if (ttsReuseServiceImpl.fetchTtsAudioFile(str, str2, str3, z, this) == objLJFF) {
                02xm.LIZIZ("TtsReuseServiceImpl@25ea.fetchSingleTtsAudio$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TtsReuseServiceImpl@25ea.fetchSingleTtsAudio$1");
        return unit;
    }
}
