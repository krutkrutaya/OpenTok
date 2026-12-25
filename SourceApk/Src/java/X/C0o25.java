package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSPanelUIComponent$onShowTextSticker$1$1", f = "TTSPanelUIComponent.kt", l = {3153}, m = "invokeSuspend")
/* renamed from: X.0o25, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0o25 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C89040oaR LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0o25(C89040oaR c89040oaR, 03z4<? super C0o25> r3) {
        super(2, r3);
        this.LLJJIJI = c89040oaR;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0o25(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTSPanelUIComponent@ceaf.onShowTextSticker$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C89040oaR c89040oaR = this.LLJJIJI;
            this.LL = 1;
            if (c89040oaR.X6(this) == objLJFF) {
                02xm.LIZIZ("TTSPanelUIComponent@ceaf.onShowTextSticker$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTSPanelUIComponent@ceaf.onShowTextSticker$1$1");
        return unit;
    }
}
