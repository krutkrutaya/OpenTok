package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedController$resizeImages$1$3", f = "VideoImageMixedController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146000aqW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoImageMixedController LL;
    public final /* synthetic */ Function1<ArrayList<TikTokMediaModel>, Unit> LLJJIJI;
    public final /* synthetic */ List<TikTokMediaModel> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C146000aqW(VideoImageMixedController videoImageMixedController, Function1<? super ArrayList<TikTokMediaModel>, Unit> function1, List<TikTokMediaModel> list, 03z4<? super C146000aqW> r5) {
        super(2, r5);
        this.LL = videoImageMixedController;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C146000aqW(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Context context;
        02xm.LIZ("VideoImageMixedController@1fe.resizeImages$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        035p r0 = this.LL.LLLILZ;
        if (r0 != null && (context = r0.getContext()) != null && C007504Ae.LIZ(context) != null) {
            this.LL.LJ();
        }
        this.LLJJIJI.invoke(new ArrayList(this.LLJJIJIIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoImageMixedController@1fe.resizeImages$1$3");
        return unit;
    }
}
