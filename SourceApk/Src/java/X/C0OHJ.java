package X;

import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.service.IMediaPlayerManagerService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.image.switchmode.ImageVideoSeparateModeSwitchComponent$realSeparateSwitch$1", f = "ImageVideoSeparateModeSwitchApi.kt", l = {234, 235}, m = "invokeSuspend")
/* renamed from: X.0oHJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oHJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0oHL LLJJIJI;
    public final /* synthetic */ C0oHP LLJJIJIIJIL;
    public final /* synthetic */ 03gf<C0oMJ> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oHJ(C0oHL c0oHL, C0oHP c0oHP, 03gf<C0oMJ> r4, 03z4<? super C0oHJ> r5) {
        super(2, r5);
        this.LLJJIJI = c0oHL;
        this.LLJJIJIIJIL = c0oHP;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0oHJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageVideoSeparateModeSwitchComponent@6927.realSeparateSwitch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMediaPlayerManagerService iMediaPlayerManagerService = (IMediaPlayerManagerService) PluggableExtentionKt.pluggableSpi$default(IMediaPlayerManagerService.class, false, false, false, 14, (Object) null);
            if (iMediaPlayerManagerService != null) {
                MusicBuzModel musicBuzModel = this.LLJJIJI.getEditModel().creativeModel.musicBuzModel;
                this.LL = 1;
                if (iMediaPlayerManagerService.LIZJ(musicBuzModel, "separateSwitch", true, true, this) == objLJFF) {
                    02xm.LIZIZ("ImageVideoSeparateModeSwitchComponent@6927.realSeparateSwitch$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ImageVideoSeparateModeSwitchComponent@6927.realSeparateSwitch$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r5 = 03Nw.LIZ;
        C0oHK c0oHK = new C0oHK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r5, c0oHK) == objLJFF) {
            02xm.LIZIZ("ImageVideoSeparateModeSwitchComponent@6927.realSeparateSwitch$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ImageVideoSeparateModeSwitchComponent@6927.realSeparateSwitch$1");
        return unit2;
    }
}
