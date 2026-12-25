package X;

import android.widget.ImageView;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftItemBaseBgViewHolder$setBitmapSafely$1$1", f = "DraftItemBaseBgViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bEN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160790bEN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ ImageView LLJJIJI;
    public final /* synthetic */ 1Ft0 LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ DraftItemBaseBgViewHolder LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160790bEN(Object obj, ImageView imageView, 1Ft0 r4, Object obj2, DraftItemBaseBgViewHolder draftItemBaseBgViewHolder, 03z4<? super C160790bEN> r7) {
        super(2, r7);
        this.LL = obj;
        this.LLJJIJI = imageView;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = obj2;
        this.LLJJJ = draftItemBaseBgViewHolder;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C160790bEN(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftItemBaseBgViewHolder@3570.setBitmapSafely$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        Object tag = this.LLJJIJI.getTag();
        if (((obj2 instanceof 0YiY) || (tag instanceof 0YiY)) && !Intrinsics.LJI(obj2, tag)) {
            this.LLJJIJI.setTag(2131370812, false);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DraftItemBaseBgViewHolder@3570.setBitmapSafely$1$1");
            return unit;
        }
        1Ft0 r2 = this.LLJJIJIIJIL;
        Object obj3 = this.LLJJIJIL;
        if (030D.isFailure-impl(obj3)) {
            obj3 = null;
        }
        String str = (String) obj3;
        if (str == null) {
            str = "";
        }
        r2.LJFF = str;
        this.LLJJIJI.setTag(2131370812, false);
        1Fqi r22 = this.LLJJJ.n6();
        1Ft0 r1 = this.LLJJIJIIJIL;
        r22.LIZIZ(r1.LJ, r1);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DraftItemBaseBgViewHolder@3570.setBitmapSafely$1$1");
        return unit2;
    }
}
