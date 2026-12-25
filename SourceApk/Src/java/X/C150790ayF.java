package X;

import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentSortListVM$doLoadSpitData$1", f = "CommentListAssemVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ayF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150790ayF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0NuS LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 06Yv<CommentItemList> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150790ayF(0NuS r2, long j, 06Yv<CommentItemList> r5, 03z4<? super C150790ayF> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C150790ayF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentSortListVM@b6be.doLoadSpitData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJJIJIIJI((03z4) null, new 0O50(this.LLJJIJI, 0, (String) null, this.LLJJIJIIJIL, (String) null, 0, 54));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentSortListVM@b6be.doLoadSpitData$1");
        return unit;
    }
}
