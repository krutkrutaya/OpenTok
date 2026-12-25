package X;

import com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel$loadSavedLook$2$7", f = "ClosetPageViewModel.kt", l = {301}, m = "invokeSuspend")
/* renamed from: X.0eN2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eN2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ClosetPageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eN2(ClosetPageViewModel closetPageViewModel, 03z4<? super C0eN2> r3) {
        super(2, r3);
        this.LLJJIJI = closetPageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0eN2(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetPageViewModel@3b2d.loadSavedLook$2$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09dY r0 = this.LLJJIJI.LLJZIJLIL;
            this.LL = 1;
            if (r0.LJJIJIL(this) == objLJFF) {
                02xm.LIZIZ("ClosetPageViewModel@3b2d.loadSavedLook$2$7");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ClosetPageViewModel@3b2d.loadSavedLook$2$7");
        return unit;
    }
}
