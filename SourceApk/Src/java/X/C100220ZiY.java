package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multimatch.matchitem.music.MusicEffectController$applyWithAudioGraph$2", f = "MusicEffectController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZiY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100220ZiY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1Jr9 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0zC0 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ LiveEffect LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100220ZiY(1Jr9 r2, int i, String str, 0zC0 r5, String str2, LiveEffect liveEffect, 03z4<? super C100220ZiY> r8) {
        super(2, r8);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
        this.LLJJJ = str2;
        this.LLJJJIL = liveEffect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C100220ZiY(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicEffectController@6fa6.applyWithAudioGraph$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.LJ(this.LLJJIJI, this.LLJJIJIIJIL)) {
            06Q7.LJIIIZ("MusicEffectController", "abort music effect apply before sticker: frozen or cancelled");
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MusicEffectController@6fa6.applyWithAudioGraph$2");
            return unit;
        }
        0zC0 r3 = this.LLJJIJIL;
        String str = this.LLJJJ;
        r3.LJJIJL(str, (LiveEffect) 03SI.LJJLIIIIJ(r3.LJJJJIZL(str)), this.LLJJJIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("apply music effect id=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" panel=");
        sbLIZ.append(this.LLJJJ);
        06Q7.LJIIIZ("MusicEffectController", 02y4.LIZIZ(sbLIZ));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MusicEffectController@6fa6.applyWithAudioGraph$2");
        return unit2;
    }
}
