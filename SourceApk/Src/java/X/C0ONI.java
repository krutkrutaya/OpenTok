package X;

import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.choose.TextToImageTtsOverlayScene$generateTts$4", f = "TextToImageTtsOverlayScene.kt", l = {441}, m = "invokeSuspend")
/* renamed from: X.0oNI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oNI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0oNJ LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ReadTextEffectBean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C0oNK LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oNI(C0oNJ c0oNJ, String str, ReadTextEffectBean readTextEffectBean, String str2, C0oNK c0oNK, long j, String str3, 03z4<? super C0oNI> r10) {
        super(2, r10);
        this.LLJJIJI = c0oNJ;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = readTextEffectBean;
        this.LLJJJ = str2;
        this.LLJJJIL = c0oNK;
        this.LLJJJJ = j;
        this.LLJJJJJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C0oNI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextToImageTtsOverlayScene@bc46.generateTts$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0oNJ c0oNJ = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            ReadTextEffectBean readTextEffectBean = this.LLJJIJIL;
            String str2 = readTextEffectBean.mSpeaker.streamTTSSpkID;
            String str3 = this.LLJJJ;
            C0oNH c0oNH = new C0oNH(this.LLJJJIL, readTextEffectBean, str3, this.LLJJJJ, this.LLJJJJJIL);
            this.LL = 1;
            if (c0oNJ.R33(str, str2, str3, c0oNH, this) == objLJFF) {
                02xm.LIZIZ("TextToImageTtsOverlayScene@bc46.generateTts$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextToImageTtsOverlayScene@bc46.generateTts$4");
        return unit;
    }
}
