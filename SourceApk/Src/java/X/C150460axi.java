package X;

import android.graphics.Bitmap;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.preview.PreviewVideoScene$prepareLivePhotoCover$1", f = "PreviewVideoScene.kt", l = {1108}, m = "invokeSuspend")
/* renamed from: X.0axi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150460axi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PreviewVideoScene LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ TikTokMediaModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150460axi(PreviewVideoScene previewVideoScene, View view, TikTokMediaModel tikTokMediaModel, String str, int i, int i2, 03z4<? super C150460axi> r8) {
        super(2, r8);
        this.LLJJIJI = previewVideoScene;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = tikTokMediaModel;
        this.LLJJJ = str;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C150460axi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreviewVideoScene@cc2a.prepareLivePhotoCover$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r0 = 03M1.LIZJ;
            C150450axh c150450axh = new C150450axh(this.LLJJIJI, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, null);
            this.LL = 1;
            obj = 040A.LJI(this, r0, c150450axh);
            if (obj == objLJFF) {
                02xm.LIZIZ("PreviewVideoScene@cc2a.prepareLivePhotoCover$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Bitmap bitmap = (Bitmap) obj;
        PreviewVideoScene previewVideoScene = this.LLJJIJI;
        if (previewVideoScene.mView == this.LLJJIJIIJIL && !previewVideoScene.mViewDestroyed) {
            PreviewVideoScene previewVideoScene2 = this.LLJJIJI;
            if (!previewVideoScene2.LLLII && previewVideoScene2.LLLFZ == this.LLJJIJIL && Intrinsics.LJI(previewVideoScene2.LLLFF(), this.LLJJJ)) {
                PreviewVideoScene previewVideoScene3 = this.LLJJIJI;
                previewVideoScene3.LLLLL = bitmap;
                previewVideoScene3.LLJZ();
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PreviewVideoScene@cc2a.prepareLivePhotoCover$1");
                return unit;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PreviewVideoScene@cc2a.prepareLivePhotoCover$1");
        return unit2;
    }
}
