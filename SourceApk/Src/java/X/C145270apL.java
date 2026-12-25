package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene$initChooseListener$allChooseListener$1$invalidMediaPrivateAlbum$1", f = "MvChoosePhotoScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0apL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145270apL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MvChoosePhotoScene LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145270apL(MvChoosePhotoScene mvChoosePhotoScene, 03z4<? super C145270apL> r3) {
        super(2, r3);
        this.LL = mvChoosePhotoScene;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C145270apL(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MvChoosePhotoScene@c985.initChooseListener$allChooseListener$1$invalidMediaPrivateAlbum$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC127460aMc interfaceC127460aMc = this.LL.videoImageMixedController;
        if (interfaceC127460aMc != null) {
            interfaceC127460aMc.Aw();
        }
        C135560aZg c135560aZg = this.LL.chooseAllFragment;
        if (c135560aZg != null) {
            c135560aZg.LLZZJLIL();
        }
        0MiV.LIZJ = -1;
        0MiV.LIZ.clear();
        this.LL.fullRefreshMediaSelectorData();
        this.LL.finishScene(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MvChoosePhotoScene@c985.initChooseListener$allChooseListener$1$invalidMediaPrivateAlbum$1");
        return unit;
    }
}
