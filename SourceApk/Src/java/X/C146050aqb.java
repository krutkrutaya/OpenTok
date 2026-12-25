package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController$prepareWithLoading$1$2", f = "VideoImageMixedController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aqb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146050aqb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoImageMixedController LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146050aqb(VideoImageMixedController videoImageMixedController, Function0<Unit> function0, 03z4<? super C146050aqb> r4) {
        super(2, r4);
        this.LL = videoImageMixedController;
        this.LLJJIJI = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C146050aqb(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Context context;
        02xm.LIZ("VideoImageMixedController@1fe.prepareWithLoading$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        035p r0 = this.LL.LLLILZ;
        if (r0 != null && (context = r0.getContext()) != null && C007504Ae.LIZ(context) != null) {
            this.LL.LJ();
        }
        this.LLJJIJI.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoImageMixedController@1fe.prepareWithLoading$1$2");
        return unit;
    }
}
