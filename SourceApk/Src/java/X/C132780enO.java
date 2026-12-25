package X;

import com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedInnerSharedViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedInnerSharedViewModel$manualListLoadMore$1", f = "NearbyFeedInnerSharedViewModel.kt", l = {611}, m = "invokeSuspend")
/* renamed from: X.0enO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132780enO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NearbyFeedInnerSharedViewModel LLJJIJI;
    public final /* synthetic */ C132790enP LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132780enO(NearbyFeedInnerSharedViewModel nearbyFeedInnerSharedViewModel, C132790enP c132790enP, 03z4<? super C132780enO> r4) {
        super(2, r4);
        this.LLJJIJI = nearbyFeedInnerSharedViewModel;
        this.LLJJIJIIJIL = c132790enP;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C132780enO(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NearbyFeedInnerSharedViewModel@5e7c.manualListLoadMore$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            NearbyFeedInnerSharedViewModel nearbyFeedInnerSharedViewModel = this.LLJJIJI;
            Object obj2 = this.LLJJIJIIJIL;
            this.LL = 1;
            046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            0JGA config = nearbyFeedInnerSharedViewModel.getConfig();
            if (obj2 == null) {
                final long j = nearbyFeedInnerSharedViewModel.LLJLILLLLZIIL;
                obj2 = new Object(j) { // from class: X.0enP
                    public final long LIZ;

                    {
                        this.LIZ = j;
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("NearbyFeedCursor(cursor=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
            }
            config.onLoadMore(r3, obj2);
            Object objLJIJJLI = r3.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("NearbyFeedInnerSharedViewModel@5e7c.manualListLoadMore$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NearbyFeedInnerSharedViewModel@5e7c.manualListLoadMore$1");
        return unit;
    }
}
