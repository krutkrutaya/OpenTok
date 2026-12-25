package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.autocut.AutoPickAlbumDependencyImpl$triggerAlbumRegularNextStep$2", f = "AutoPickAlbumDependencyImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0apw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145640apw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MvChoosePhotoScene LL;
    public final /* synthetic */ List<MediaModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145640apw(MvChoosePhotoScene mvChoosePhotoScene, List<? extends MediaModel> list, 03z4<? super C145640apw> r4) {
        super(2, r4);
        this.LL = mvChoosePhotoScene;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C145640apw(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("AutoPickAlbumDependencyImpl@a000.triggerAlbumRegularNextStep$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC128030aNX interfaceC128030aNX = this.LL.autoPickCoordinator;
        if (interfaceC128030aNX != null) {
            interfaceC128030aNX.Kb2(this.LLJJIJI);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("AutoPickAlbumDependencyImpl@a000.triggerAlbumRegularNextStep$2");
        return unit;
    }
}
