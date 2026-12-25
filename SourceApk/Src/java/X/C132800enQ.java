package X;

import com.ss.android.ugc.aweme.poi.detail.innerfeed.LSInnerFeedVideoSharedVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.innerfeed.LSInnerFeedVideoSharedVM$manualListLoadMore$1", f = "LSInnerFeedVideoSharedVM.kt", l = {412}, m = "invokeSuspend")
/* renamed from: X.0enQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132800enQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LSInnerFeedVideoSharedVM LLJJIJI;
    public final /* synthetic */ 0liV LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132800enQ(LSInnerFeedVideoSharedVM lSInnerFeedVideoSharedVM, 0liV r3, 03z4<? super C132800enQ> r4) {
        super(2, r4);
        this.LLJJIJI = lSInnerFeedVideoSharedVM;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C132800enQ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0liT r0;
        02xm.LIZ("LSInnerFeedVideoSharedVM@dd10.manualListLoadMore$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LSInnerFeedVideoSharedVM lSInnerFeedVideoSharedVM = this.LLJJIJI;
            0liV r02 = this.LLJJIJIIJIL;
            this.LL = 1;
            046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            0JGA config = lSInnerFeedVideoSharedVM.getConfig();
            if (r02 == null && ((r0 = lSInnerFeedVideoSharedVM.Ra3()) == null || (r02 = r0.LIZLLL) == null)) {
                r02 = new 0liV((String) null, (String) null);
            }
            config.onLoadMore(r3, r02);
            Object objLJIJJLI = r3.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("LSInnerFeedVideoSharedVM@dd10.manualListLoadMore$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LSInnerFeedVideoSharedVM@dd10.manualListLoadMore$1");
        return unit;
    }
}
