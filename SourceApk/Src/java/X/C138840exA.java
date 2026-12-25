package X;

import com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.toolkit.CommentFiltersViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.toolkit.CommentFiltersViewModel$fetchUserSettings$1", f = "CommentFiltersViewModel.kt", l = {35}, m = "invokeSuspend")
/* renamed from: X.0exA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138840exA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CommentFiltersViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138840exA(CommentFiltersViewModel commentFiltersViewModel, 03z4<? super C138840exA> r3) {
        super(2, r3);
        this.LLJJIJI = commentFiltersViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C138840exA(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIILIIL;
        02xm.LIZ("CommentFiltersViewModel@7ae0.fetchUserSettings$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Rrw r0 = 1Rrw.LIZIZ;
            this.LL = 1;
            objLJIILIIL = r0.LJIILIIL(this);
            if (objLJIILIIL == objLJFF) {
                02xm.LIZIZ("CommentFiltersViewModel@7ae0.fetchUserSettings$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJIILIIL = ((030D) obj).unbox-impl();
        }
        CommentFiltersViewModel commentFiltersViewModel = this.LLJJIJI;
        if (030D.isSuccess-impl(objLJIILIIL)) {
            C138850exB c138850exB = (C138850exB) objLJIILIIL;
            int i2 = c138850exB.LIZ;
            Integer num = (Integer) commentFiltersViewModel.LL.LIZIZ.getValue();
            if (num == null || i2 != num.intValue()) {
                commentFiltersViewModel.LL.LIZIZ.setValue(07Hl.LJ(c138850exB.LIZ));
            }
            boolean z = c138850exB.LIZIZ;
            Integer num2 = (Integer) commentFiltersViewModel.LLJJIJI.LIZIZ.getValue();
            if (z != (num2 != null && num2.intValue() == 1)) {
                commentFiltersViewModel.LLJJIJI.LIZIZ.setValue(c138850exB.LIZIZ ? 07Hl.LJ(1) : 07Hl.LJ(0));
            }
            boolean z2 = c138850exB.LIZJ;
            Integer num3 = (Integer) commentFiltersViewModel.LLJJIJIIJIL.LIZIZ.getValue();
            if (z2 != (num3 != null && num3.intValue() == 1)) {
                commentFiltersViewModel.LLJJIJIIJIL.LIZIZ.setValue(c138850exB.LIZJ ? 07Hl.LJ(1) : 07Hl.LJ(0));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentFiltersViewModel@7ae0.fetchUserSettings$1");
        return unit;
    }
}
