package X;

import com.ss.android.ugc.aweme.image.thumbnail.w;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import com.ss.android.vesdk.VEUtils;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.thumbnail.ImageEditThumbnailScene$onResume$1", f = "ImageEditThumbnailScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bgI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174740bgI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ w LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174740bgI(int i, VideoPublishEditModel videoPublishEditModel, w wVar, 03z4<? super C174740bgI> r5) {
        super(2, r5);
        this.LL = i;
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = wVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C174740bgI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageEditThumbnailScene@6a71.onResume$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        y4.LJJIJL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL.mArguments, (VEUtils.VEVideoFileInfo) null, (String) null, (Boolean) null, (String) null, true, false, (String) null, false, (String) null, (Map) null, (Long) null, 16248);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageEditThumbnailScene@6a71.onResume$1");
        return unit;
    }
}
