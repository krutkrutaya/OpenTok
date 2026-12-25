package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.DisplayMetrics;
import android.util.Size;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.PreviewVideoCoverKt$rememberPreviewVideoCover$1$1", f = "PreviewVideoCover.kt", l = {44, 46}, m = "invokeSuspend")
/* renamed from: X.0bHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162980bHu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ SocMediaResource LLJJIJIL;
    public final /* synthetic */ 01X7<Bitmap> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162980bHu(Context context, SocMediaResource socMediaResource, 01X7<Bitmap> r4, 03z4<? super C162980bHu> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = socMediaResource;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C162980bHu(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Size size;
        02xm.LIZ("PreviewVideoCoverKt@2136.rememberPreviewVideoCover$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            DisplayMetrics displayMetrics = this.LLJJIJIIJIL.getResources().getDisplayMetrics();
            size = new Size(displayMetrics.widthPixels, displayMetrics.heightPixels);
            03NK r3 = 03M1.LIZJ;
            C162970bHt c162970bHt = new C162970bHt(this.LLJJIJIIJIL, this.LLJJIJIL, size, null);
            this.LL = size;
            this.LLJJIJI = 1;
            obj = 040A.LJI(this, r3, c162970bHt);
            if (obj == objLJFF) {
                02xm.LIZIZ("PreviewVideoCoverKt@2136.rememberPreviewVideoCover$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                if (obj != null) {
                    this.LLJJJ.setValue(obj);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PreviewVideoCoverKt@2136.rememberPreviewVideoCover$1$1");
                return unit;
            }
            size = (Size) this.LL;
            042g.LIZIZ(obj);
        }
        if (obj == null) {
            C153210b29 c153210b29 = C153210b29.LIZ;
            Context context = this.LLJJIJIIJIL;
            TikTokMediaModel tikTokMediaModel = this.LLJJIJIL.tiktokMediaModel;
            this.LL = null;
            this.LLJJIJI = 2;
            c153210b29.getClass();
            obj = C153210b29.LJIIJ(context, tikTokMediaModel, size, false, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PreviewVideoCoverKt@2136.rememberPreviewVideoCover$1$1");
                return objLJFF;
            }
            if (obj != null) {
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PreviewVideoCoverKt@2136.rememberPreviewVideoCover$1$1");
            return unit2;
        }
        this.LLJJJ.setValue(obj);
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("PreviewVideoCoverKt@2136.rememberPreviewVideoCover$1$1");
        return unit22;
    }
}
