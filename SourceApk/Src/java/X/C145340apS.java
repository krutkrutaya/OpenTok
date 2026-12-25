package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene$updateFileInfoCache$1", f = "MvChoosePhotoScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0apS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145340apS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<TikTokMediaModel> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C145340apS(List<? extends TikTokMediaModel> list, 03z4<? super C145340apS> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C145340apS(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MvChoosePhotoScene@c985.updateFileInfoCache$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C042804Nt.LIZ.getClass();
        C042804Nt.LJJIJL(false);
        C042804Nt.LJJIJL(true);
        for (MediaModel mediaModel : this.LL) {
            0K03.LIZ.getClass();
            0K03.LJJI(mediaModel);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MvChoosePhotoScene@c985.updateFileInfoCache$1");
        return unit;
    }
}
