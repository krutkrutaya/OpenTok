package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel", f = "SceneryPictureViewModel.kt", l = {452, 462}, m = "legacyFetchBitmap")
/* renamed from: X.0i3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182120i3h extends 03z6 {
    public LiveSubMediaModel LL;
    public IHostSubscription.Params LLJJIJI;
    public long LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ SceneryPictureViewModel LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182120i3h(SceneryPictureViewModel sceneryPictureViewModel, 03z4<? super C182120i3h> r2) {
        super(r2);
        this.LLJJJ = sceneryPictureViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SceneryPictureViewModel@9b90.legacyFetchBitmap$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objPa3 = this.LLJJJ.Pa3(null, null, this);
        02xm.LIZIZ("SceneryPictureViewModel@9b90.legacyFetchBitmap$1");
        return objPa3;
    }
}
