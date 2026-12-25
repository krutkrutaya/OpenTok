package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel", f = "SceneryPictureViewModel.kt", l = {170}, m = "onLoadMore")
/* renamed from: X.0i3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182150i3k extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SceneryPictureViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182150i3k(SceneryPictureViewModel sceneryPictureViewModel, 03z4<? super C182150i3k> r2) {
        super(r2);
        this.LLJJIJIIJIL = sceneryPictureViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SceneryPictureViewModel@9b90.onLoadMore$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJIIJIL.onLoadMore(0, (03z4<? super 0Jt1<Integer>>) this);
        02xm.LIZIZ("SceneryPictureViewModel@9b90.onLoadMore$1");
        return objOnLoadMore;
    }
}
