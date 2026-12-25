package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.viewbinder.playtools.header.playtools.ui.PlayToolListViewKt$PlayToolListView$1$1", f = "PlayToolListView.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.0ssM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146100ssM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01rI LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ List<C0sDC> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 03uy LLJJJIL;
    public final /* synthetic */ 023m LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146100ssM(01rI r2, float f, List<C0sDC> list, int i, 03uy r6, 023m r7, 03z4<? super C146100ssM> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = list;
        this.LLJJJ = i;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C146100ssM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0ssN] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayToolListViewKt@1f10.PlayToolListView$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 09z5 r1 = 009z.LJIIL(new C146120ssO(this.LLJJIJI));
            ?? r0 = new 03gM<Boolean>() { // from class: X.0ssN
                public final Object collect(03gY r3, 03z4 r4) {
                    Object objCollect = r1.collect(new C146130ssP(r3), r4);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            C150630szf c150630szf = new C150630szf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
            this.LL = 1;
            if (r0.collect(c150630szf, this) == objLJFF) {
                02xm.LIZIZ("PlayToolListViewKt@1f10.PlayToolListView$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayToolListViewKt@1f10.PlayToolListView$1$1");
        return unit;
    }
}
