package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import h7b.a0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.edit.helper.TextInputHelper$onBind$4$5$3", f = "TextInputHelper.kt", l = {321}, m = "invokeSuspend")
/* renamed from: X.0kHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108980kHq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ a0 LLJJIJI;
    public final /* synthetic */ 033K LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108980kHq(a0 a0Var, 033K r3, 03z4<? super C108980kHq> r4) {
        super(2, r4);
        this.LLJJIJI = a0Var;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C108980kHq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        RecyclerView recyclerView;
        int top;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        02xm.LIZ("TextInputHelper@35d4.onBind$4$5$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            KeyBoardVisibilityUtil keyBoardVisibilityUtil = this.LLJJIJI.LLJJIJI.LLLIILIL;
            if (keyBoardVisibilityUtil != null && !keyBoardVisibilityUtil.LLJJJ) {
                033K r0 = this.LLJJIJIIJIL;
                this.LL = 1;
                if (0QEz.LJ(r0, true, this) == objLJFF) {
                    02xm.LIZIZ("TextInputHelper@35d4.onBind$4$5$3");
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
            a0 a0Var = this.LLJJIJI;
            int iIndexOfChild = recyclerView.indexOfChild(a0Var.LL);
            if (iIndexOfChild >= 1 && a0Var.LLJJIJIIJIL.mc3().size() > iIndexOfChild) {
                int i2 = iIndexOfChild - 1;
                if (Intrinsics.LJI(((C109040kHw) ListProtector.get(a0Var.LLJJIJIIJIL.mc3(), i2)).LIZ.key, "districts")) {
                    iIndexOfChild = i2;
                }
            }
            View childAt = recyclerView.getChildAt(iIndexOfChild);
            if (childAt != null) {
                top = childAt.getTop();
                if (top > 0) {
                    ViewGroup viewGroup = (ViewGroup) a0Var.LL.getParent();
                    int childCount = viewGroup.getChildCount();
                    int height = 0;
                    for (int i3 = iIndexOfChild; i3 < childCount; i3++) {
                        View childAt2 = viewGroup.getChildAt(i3);
                        if (childAt2 != null) {
                            height += childAt2.getHeight();
                            ViewGroup.LayoutParams layoutParams = childAt2.getLayoutParams();
                            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                                if (i3 > iIndexOfChild) {
                                    height += marginLayoutParams.topMargin;
                                }
                                height += marginLayoutParams.bottomMargin;
                            }
                            if (height >= viewGroup.getHeight()) {
                                break;
                            }
                        }
                    }
                    if (height < recyclerView.getHeight()) {
                        a0Var.LLJJIJI.yZ(recyclerView.getHeight() - height);
                    }
                }
            } else {
                top = 0;
            }
            recyclerView.smoothScrollBy(0, top);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextInputHelper@35d4.onBind$4$5$3");
        return unit;
    }
}
