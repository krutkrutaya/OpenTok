package X;

import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.gamora.editor.audio.tts.base.model.TTSAudioParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSPanelUIComponent$processTtsWithOutUIFailResult$1", f = "TTSPanelUIComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oI1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oI1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C89040oaR LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oI1(C89040oaR c89040oaR, int i, String str, String str2, String str3, String str4, 03z4<? super C0oI1> r8) {
        super(2, r8);
        this.LL = c89040oaR;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0oI1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("TTSPanelUIComponent@ceaf.processTtsWithOutUIFailResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLLLLJIL.LIZ(this.LLJJIJI);
        C89130oaa c89130oaa = this.LL.LLLLLJIL;
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            str = "unknown error";
        }
        c89130oaa.LIZIZ(str);
        this.LL.LLLLLJIL.LIZJ(0OdA.SAMI_SERVER.getValue());
        C89130oaa c89130oaa2 = this.LL.LLLLLJIL;
        String str2 = this.LLJJIJIL;
        c89130oaa2.LIZ.put("task_id", str2 != null ? str2 : "unknown error");
        this.LL.LLLLLJIL.LIZLLL();
        this.LL.ya(this.LLJJIJIIJIL);
        0cPG.LIZ(this.LL.d8());
        C89040oaR c89040oaR = this.LL;
        C0oID<TTSAudioParam, TextStickerData> c0oID = c89040oaR.LLLLLLLLLL;
        if (c0oID != null) {
            if (Intrinsics.LJI(c0oID.m3().getAudioText(), this.LLJJJIL)) {
                c89040oaR.E8().x50(c0oID);
            } else {
                c89040oaR.g6(c0oID.m3(), "");
            }
        }
        C89040oaR c89040oaR2 = this.LL;
        0Ngs r1 = c89040oaR2.LLLLLLLZIL;
        if (r1 != null) {
            r1.LJI = EnumC85320oMt.FAIL;
        }
        0Ngs r12 = c89040oaR2.G8().LIZ(this.LLJJJ, this.LLJJJIL);
        if (r12 != null) {
            r12.LJI = EnumC85320oMt.FAIL;
        }
        this.LL.Ja(this.LLJJJ, this.LLJJJIL);
        this.LL.hb(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTSPanelUIComponent@ceaf.processTtsWithOutUIFailResult$1");
        return unit;
    }
}
