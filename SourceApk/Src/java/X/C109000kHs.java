package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import h7b.a0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.edit.helper.TextInputHelper$onBind$4$5$4", f = "TextInputHelper.kt", l = {341}, m = "invokeSuspend")
/* renamed from: X.0kHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109000kHs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ a0 LLJJIJI;
    public final /* synthetic */ 033K LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109000kHs(a0 a0Var, 033K r3, 03z4<? super C109000kHs> r4) {
        super(2, r4);
        this.LLJJIJI = a0Var;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C109000kHs(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        RecyclerView recyclerView;
        02xm.LIZ("TextInputHelper@35d4.onBind$4$5$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            KeyBoardVisibilityUtil keyBoardVisibilityUtil = this.LLJJIJI.LLJJIJI.LLLIILIL;
            if (keyBoardVisibilityUtil != null && !keyBoardVisibilityUtil.LLJJJ) {
                033K r0 = this.LLJJIJIIJIL;
                this.LL = 1;
                if (0QEz.LJ(r0, true, this) == objLJFF) {
                    02xm.LIZIZ("TextInputHelper@35d4.onBind$4$5$4");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        RecyclerView parent = this.LLJJIJI.LL.getParent();
        if ((parent instanceof RecyclerView) && (recyclerView = parent) != null) {
            recyclerView.smoothScrollBy(0, this.LLJJIJI.LL.getTop());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextInputHelper@35d4.onBind$4$5$4");
        return unit;
    }
}
