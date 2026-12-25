package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel;
import com.bytedance.android.livesdkapi.subscribe.emote.LiveSubMediaModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel$addPictureFile$1", f = "SceneryPictureViewModel.kt", l = {527}, m = "invokeSuspend")
/* renamed from: X.0i3Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i3Y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SceneryPictureViewModel LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ LiveSubMediaModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i3Y(SceneryPictureViewModel sceneryPictureViewModel, Context context, LiveSubMediaModel liveSubMediaModel, 03z4<? super C0i3Y> r5) {
        super(2, r5);
        this.LLJJIJI = sceneryPictureViewModel;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = liveSubMediaModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0i3Y(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SceneryPictureViewModel@9b90.addPictureFile$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LLJJIJI.Ra3(true);
                SceneryPictureViewModel sceneryPictureViewModel = this.LLJJIJI;
                Context context = this.LLJJIJIIJIL;
                LiveSubMediaModel liveSubMediaModel = this.LLJJIJIL;
                this.LL = 1;
                obj = sceneryPictureViewModel.Ma3(context, liveSubMediaModel, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SceneryPictureViewModel@9b90.addPictureFile$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Bitmap bitmap = (Bitmap) obj;
            if (bitmap == null) {
                C185210iFe.LIZJ(EnumC186000iIf.ANCHOR, "Editor", "PickFailed", new Pair("reason", "decode_no_bitmap"));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SceneryPictureViewModel@9b90.addPictureFile$1");
                return unit;
            }
            SceneryPictureViewModel sceneryPictureViewModel2 = this.LLJJIJI;
            String fileLocalUriPath = this.LLJJIJIL.getFileLocalUriPath();
            sceneryPictureViewModel2.getClass();
            sceneryPictureViewModel2.withState(new C0i3U(bitmap, sceneryPictureViewModel2, fileLocalUriPath));
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SceneryPictureViewModel@9b90.addPictureFile$1");
            return unit2;
        } finally {
            this.LLJJIJI.Ra3(false);
        }
    }
}
