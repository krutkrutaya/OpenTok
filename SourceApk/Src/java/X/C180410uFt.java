package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.viewmodel.LiveQuickPostViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.viewmodel.LiveQuickPostViewModel$obtainPostImageBitmap$1", f = "LiveQuickPostViewModel.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.0uFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180410uFt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<Bitmap, Unit> LLJJIJI;
    public final /* synthetic */ LiveQuickPostViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C180410uFt(Function1<? super Bitmap, Unit> function1, LiveQuickPostViewModel liveQuickPostViewModel, 03z4<? super C180410uFt> r4) {
        super(2, r4);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = liveQuickPostViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C180410uFt(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveQuickPostViewModel@90c1.obtainPostImageBitmap$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            17cC r2 = new 17cC(this.LLJJIJIIJIL, (03z4) null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, r2);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveQuickPostViewModel@90c1.obtainPostImageBitmap$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.invoke(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveQuickPostViewModel@90c1.obtainPostImageBitmap$1");
        return unit;
    }
}
