package X;

import com.ss.android.ugc.aweme.poi.detail.innerfeed.LSInnerFeedVideoSharedVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.innerfeed.LSInnerFeedVideoSharedVM$manualListRefresh$1", f = "LSInnerFeedVideoSharedVM.kt", l = {412}, m = "invokeSuspend")
/* renamed from: X.0en8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132620en8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LSInnerFeedVideoSharedVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132620en8(LSInnerFeedVideoSharedVM lSInnerFeedVideoSharedVM, 03z4<? super C132620en8> r3) {
        super(2, r3);
        this.LLJJIJI = lSInnerFeedVideoSharedVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C132620en8(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LSInnerFeedVideoSharedVM@dd10.manualListRefresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LSInnerFeedVideoSharedVM lSInnerFeedVideoSharedVM = this.LLJJIJI;
            this.LL = 1;
            046g r1 = new 046g(1, 040y.LIZLLL(this));
            r1.LJJ();
            lSInnerFeedVideoSharedVM.getConfig().onRefresh(r1);
            Object objLJIJJLI = r1.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("LSInnerFeedVideoSharedVM@dd10.manualListRefresh$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LSInnerFeedVideoSharedVM@dd10.manualListRefresh$1");
        return unit;
    }
}
