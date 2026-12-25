package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel$selectLocalAlbumPicture$1", f = "SceneryPictureViewModel.kt", l = {236}, m = "invokeSuspend")
/* renamed from: X.0i3X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i3X extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SceneryPictureViewModel LLJJIJI;
    public final /* synthetic */ Uri LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i3X(SceneryPictureViewModel sceneryPictureViewModel, Uri uri, Context context, 03z4<? super C0i3X> r5) {
        super(2, r5);
        this.LLJJIJI = sceneryPictureViewModel;
        this.LLJJIJIIJIL = uri;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0i3X(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SceneryPictureViewModel@9b90.selectLocalAlbumPicture$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LLJJIJI.Ra3(true);
                03NK r4 = 03M1.LIZJ;
                C182070i3c c182070i3c = new C182070i3c(this.LLJJIJIL, this.LLJJIJIIJIL, null);
                this.LL = 1;
                obj = 040A.LJI(this, r4, c182070i3c);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SceneryPictureViewModel@9b90.selectLocalAlbumPicture$1");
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
                C185210iFe.LIZJ(EnumC186000iIf.ANCHOR, "Editor", "LocalAlbumPickFailed", new Pair("reason", "decode_no_bitmap"));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SceneryPictureViewModel@9b90.selectLocalAlbumPicture$1");
                return unit;
            }
            SceneryPictureViewModel sceneryPictureViewModel = this.LLJJIJI;
            if (!sceneryPictureViewModel.Na3().LLJJIJIL) {
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_scenery_layout_editing_page");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                c28860H0zLIZ.LJJIIZ(sceneryPictureViewModel.Na3().LLJJIJIIJIL, "decoration_entrance");
                c28860H0zLIZ.LJJIIZ("click", "action_type");
                c28860H0zLIZ.LJJIIZ("picture", "click_position");
                c28860H0zLIZ.LJJIIZ("recommend", "clicked_scenery_type");
                c28860H0zLIZ.LIZ();
            }
            SceneryPictureViewModel sceneryPictureViewModel2 = this.LLJJIJI;
            String string = this.LLJJIJIIJIL.toString();
            sceneryPictureViewModel2.getClass();
            sceneryPictureViewModel2.withState(new C0i3U(bitmap, sceneryPictureViewModel2, string));
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SceneryPictureViewModel@9b90.selectLocalAlbumPicture$1");
            return unit2;
        } finally {
            this.LLJJIJI.Ra3(false);
        }
    }
}
