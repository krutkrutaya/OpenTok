package X;

import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.choose.TextToImageTtsOverlayScene$generateTts$2", f = "TextToImageTtsOverlayScene.kt", l = {425}, m = "invokeSuspend")
/* renamed from: X.0oNG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oNG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0oNK LLJJIJI;
    public final /* synthetic */ ReadTextEffectBean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C0oNJ LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oNG(C0oNK c0oNK, ReadTextEffectBean readTextEffectBean, long j, C0oNJ c0oNJ, 03z4<? super C0oNG> r7) {
        super(2, r7);
        this.LLJJIJI = c0oNK;
        this.LLJJIJIIJIL = readTextEffectBean;
        this.LLJJIJIL = j;
        this.LLJJJ = c0oNJ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0oNG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextToImageTtsOverlayScene@bc46.generateTts$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(60000L, this) == objLJFF) {
                02xm.LIZIZ("TextToImageTtsOverlayScene@bc46.generateTts$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!this.LLJJIJI.LLJJIJIL(this.LLJJIJIIJIL, this.LLJJIJIL)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TextToImageTtsOverlayScene@bc46.generateTts$2");
            return unit;
        }
        C0oNK c0oNK = this.LLJJIJI;
        c0oNK.LLJLLL = null;
        C0oNK.LLJJJJJIL(c0oNK, false, false, 0, "request_timeout", 7);
        this.LLJJIJI.LLLIIII++;
        this.LLJJJ.Mp0();
        this.LLJJIJI.LLJJIJI(true);
        this.LLJJIJI.LLJJIII();
        C0oNK c0oNK2 = this.LLJJIJI;
        List<? extends ReadTextEffectBean> list = c0oNK2.LLL;
        if (list != null) {
            c0oNK2.LLJJJJ(list);
        }
        this.LLJJIJI.LLJJJIL();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TextToImageTtsOverlayScene@bc46.generateTts$2");
        return unit2;
    }
}
