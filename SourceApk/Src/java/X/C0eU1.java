package X;

import android.graphics.Rect;
import com.ss.android.ugc.aweme.socialavatar.closet.viewer.ClosetViewerActionHandler;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetRecipeSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.viewer.ClosetViewerActionHandler$onTryOn$1", f = "ClosetViewerActionHandler.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.0eU1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eU1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ClosetViewerActionHandler LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ ClosetRecipeSource LLJJJIL;
    public final /* synthetic */ Rect LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eU1(ClosetViewerActionHandler closetViewerActionHandler, 02LM r3, String str, String str2, ClosetRecipeSource closetRecipeSource, Rect rect, 03z4<? super C0eU1> r8) {
        super(2, r8);
        this.LLJJIJI = closetViewerActionHandler;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = closetRecipeSource;
        this.LLJJJJ = rect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0eU1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetViewerActionHandler@47cd.onTryOn$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ClosetViewerActionHandler closetViewerActionHandler = this.LLJJIJI;
            this.LL = 1;
            obj = closetViewerActionHandler.LJI(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ClosetViewerActionHandler@47cd.onTryOn$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        int iIntValue = ((Number) obj).intValue();
        if (this.LLJJIJIIJIL.isFinishing() || this.LLJJIJIIJIL.isDestroyed()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ClosetViewerActionHandler@47cd.onTryOn$1");
            return unit;
        }
        02LM r6 = this.LLJJIJIIJIL;
        ClosetViewerActionHandler closetViewerActionHandler2 = this.LLJJIJI;
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        ClosetRecipeSource closetRecipeSource = this.LLJJJIL;
        Rect rect = this.LLJJJJ;
        closetViewerActionHandler2.getClass();
        C122790eTn.LIZIZ(r6, iIntValue, ClosetViewerActionHandler.LJ(r6, str, str2, closetRecipeSource, rect), false, null, 48);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ClosetViewerActionHandler@47cd.onTryOn$1");
        return unit2;
    }
}
