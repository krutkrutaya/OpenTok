package X;

import Y.ARunnableS46S0200000_17_I1;
import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController$resizeImages$1$1", f = "VideoImageMixedController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146020aqY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoImageMixedController LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146020aqY(VideoImageMixedController videoImageMixedController, 03z4<? super C146020aqY> r3) {
        super(2, r3);
        this.LL = videoImageMixedController;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C146020aqY(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Context context;
        Activity activityLIZ;
        02xm.LIZ("VideoImageMixedController@1fe.resizeImages$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        035p r0 = this.LL.LLLILZ;
        if (r0 != null && (context = r0.getContext()) != null && (activityLIZ = C007504Ae.LIZ(context)) != null) {
            VideoImageMixedController videoImageMixedController = this.LL;
            if (videoImageMixedController.q) {
                SafeHandler safeHandler = videoImageMixedController.k;
                if (safeHandler != null) {
                    Boolean.valueOf(safeHandler.postDelayed(new ARunnableS46S0200000_17_I1(activityLIZ, videoImageMixedController, 37), ((Number) C146060aqc.LIZ.getValue()).longValue()));
                }
            } else {
                videoImageMixedController.LJJJJLL(activityLIZ);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoImageMixedController@1fe.resizeImages$1$1");
        return unit;
    }
}
