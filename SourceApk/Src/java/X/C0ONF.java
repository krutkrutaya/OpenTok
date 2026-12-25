package X;

import android.app.Activity;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.choose.TextToImageTtsOverlayScene$handleStreamingTtsResult$1", f = "TextToImageTtsOverlayScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oNF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oNF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0oNK LL;
    public final /* synthetic */ ReadTextEffectBean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oNF(C0oNK c0oNK, ReadTextEffectBean readTextEffectBean, long j, String str, int i, String str2, String str3, String str4, 03z4<? super C0oNF> r11) {
        super(2, r11);
        this.LL = c0oNK;
        this.LLJJIJI = readTextEffectBean;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C0oNF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextToImageTtsOverlayScene@bc46.handleStreamingTtsResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.LLJJIJIL(this.LLJJIJI, this.LLJJIJIIJIL)) {
            String str = this.LLJJIJIL;
            if (str != null) {
                Boolean.valueOf(new 02xh(str).delete());
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TextToImageTtsOverlayScene@bc46.handleStreamingTtsResult$1");
            return unit;
        }
        C0oNK.LLJJJJJIL(this.LL, this.LLJJIJIL != null, false, this.LLJJJ, this.LLJJJIL, 2);
        String str2 = this.LLJJIJIL;
        if (str2 != null) {
            this.LL.LLJJ(this.LLJJIJI, this.LLJJJJ, str2, this.LLJJJJJIL);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TextToImageTtsOverlayScene@bc46.handleStreamingTtsResult$1");
            return unit2;
        }
        C89460ob7 c89460ob7 = C89460ob7.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("streaming TTS failed, status=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LLJJJIL);
        05xg.LJIIIIZZ(c89460ob7, "TextToImageTtsOverlayScene", 02y4.LIZIZ(sbLIZ));
        this.LL.LLJJIJI(true);
        this.LL.LLJJIII();
        C0oNK c0oNK = this.LL;
        List<? extends ReadTextEffectBean> list = c0oNK.LLL;
        if (list != null) {
            c0oNK.LLJJJJ(list);
        }
        this.LL.LLJJJIL();
        Activity activity = ((Scene) this.LL).mActivity;
        if (activity != null) {
            05XK r1 = new 05XK(activity);
            r1.LJIIJJI(2131830454);
            r1.LJIILIIL();
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("TextToImageTtsOverlayScene@bc46.handleStreamingTtsResult$1");
        return unit3;
    }
}
