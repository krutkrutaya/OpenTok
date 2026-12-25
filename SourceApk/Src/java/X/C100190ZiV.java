package X;

import com.bytedance.android.live.effect.api.IEffectService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multimatch.matchitem.music.MusicEffectController$preDownload$1", f = "MusicEffectController.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.0ZiV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100190ZiV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Jr9 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100190ZiV(1Jr9 r2, String str, String str2, 03z4<? super C100190ZiV> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C100190ZiV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Tyj liveEffectController;
        02xm.LIZ("MusicEffectController@6fa6.preDownload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.getClass();
            IEffectService iEffectService = (IEffectService) 04jJ.LIZJ(IEffectService.class);
            obj = null;
            if (iEffectService != null && (liveEffectController = iEffectService.getLiveEffectController()) != null) {
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                this.LL = 1;
                obj = liveEffectController.LIZJ(str, str2, "all", this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MusicEffectController@6fa6.preDownload$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pre-download music effect id=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" panel=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" success=");
        sbLIZ.append(obj);
        06Q7.LJIIIZ("MusicEffectController", 02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicEffectController@6fa6.preDownload$1");
        return unit;
    }
}
