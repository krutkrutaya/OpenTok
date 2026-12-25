package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController$selectMediaMode$5", f = "VideoImageMixedController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0apZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145410apZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TikTokMediaModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145410apZ(TikTokMediaModel tikTokMediaModel, 03z4<? super C145410apZ> r3) {
        super(2, r3);
        this.LL = tikTokMediaModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C145410apZ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws SecurityException, IOException, IllegalArgumentException {
        02xm.LIZ("VideoImageMixedController@1fe.selectMediaMode$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TikTokMediaModel tikTokMediaModel = this.LL;
        if (tikTokMediaModel != null) {
            0K03.LIZ.getClass();
            String strLJJI = 0K03.LJJI(tikTokMediaModel);
            if (strLJJI != null) {
                C042804Nt.LJIL(strLJJI, false);
                C146980as6.LIZ(strLJJI);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("VideoImageMixedController@1fe.selectMediaMode$5");
                return unit;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("VideoImageMixedController@1fe.selectMediaMode$5");
        return unit2;
    }
}
