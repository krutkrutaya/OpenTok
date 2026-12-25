package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder$setBitmapSafely$1", f = "DraftItemBaseBgViewHolder.kt", l = {237, 239}, m = "invokeSuspend")
/* renamed from: X.0bEM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160780bEM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ImageView LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ 1Ft0 LLJJIJIL;
    public final /* synthetic */ Object LLJJJ;
    public final /* synthetic */ DraftItemBaseBgViewHolder LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160780bEM(ImageView imageView, Bitmap bitmap, 1Ft0 r4, Object obj, DraftItemBaseBgViewHolder draftItemBaseBgViewHolder, 03z4<? super C160780bEM> r7) {
        super(2, r7);
        this.LLJJIJI = imageView;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = r4;
        this.LLJJJ = obj;
        this.LLJJJIL = draftItemBaseBgViewHolder;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C160780bEM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ;
        02xm.LIZ("DraftItemBaseBgViewHolder@3570.setBitmapSafely$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C147900ata c147900ata = C147900ata.LIZ;
            Context context = this.LLJJIJI.getContext();
            Bitmap bitmap = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL.LJ;
            this.LL = 1;
            objLIZ = c147900ata.LIZ(context, bitmap, str, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("DraftItemBaseBgViewHolder@3570.setBitmapSafely$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DraftItemBaseBgViewHolder@3570.setBitmapSafely$1");
                return unit;
            }
            042g.LIZIZ(obj);
            objLIZ = ((030D) obj).unbox-impl();
        }
        if (030D.isSuccess-impl(objLIZ)) {
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C160790bEN c160790bEN = new C160790bEN(this.LLJJJ, this.LLJJIJI, this.LLJJIJIL, objLIZ, this.LLJJJIL, null);
            this.LL = 2;
            if (040A.LJI(this, r02, c160790bEN) == objLJFF) {
                02xm.LIZIZ("DraftItemBaseBgViewHolder@3570.setBitmapSafely$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DraftItemBaseBgViewHolder@3570.setBitmapSafely$1");
        return unit2;
    }
}
