package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;

/* renamed from: X.0hHj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153820hHj extends 08Oo {
    public int LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public final List<C153840hHl> LLLI;
    public View LLLII;
    public View LLLIIII;
    public int LLLIIIIL;
    public Function1<? super Boolean, Unit> LLLIIIL;

    public C153820hHj(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setShowDividerVertical(2);
        setShowDividerHorizontal(2);
        this.LLJZ = context.getResources().getDimensionPixelSize(2131298533);
        this.LLJZIJLIL = -2;
        this.LLLFF = true;
        this.LLLFFI = true;
        this.LLLI = new ArrayList();
        this.LLLIIIIL = 2;
        this.LLLIIIL = AFwS194S0000000_19_I1.get$arr$(178);
    }

    public final int getCollapsableRowCountThreshold() {
        return this.LLLIIIIL;
    }

    public final Function1<Boolean, Unit> getOnDisplayStateResolved$liveroomfunction_impl_release() {
        return this.LLLIIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r13, int r14) {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153820hHj.onMeasure(int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setAllFunctions$liveroomfunction_impl_release(List<C153840hHl> list) {
        ((ArrayList) this.LLLI).clear();
        ((ArrayList) this.LLLI).addAll(list);
        requestLayout();
    }

    public final void setBottomCollapseView$liveroomfunction_impl_release(View view) {
        this.LLLFZ = true;
        this.LLLIIII = view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCollapsable$liveroomfunction_impl_release(boolean z) {
        if (this.LLLFFI != z) {
            this.LLLFFI = z;
            requestLayout();
        }
    }

    public final void setCollapsableRowCountThreshold(int i) {
        this.LLLIIIIL = i;
    }

    public final void setCollapseView$liveroomfunction_impl_release(View view) {
        this.LLLFZ = false;
        this.LLLII = view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCollapseViewAdaptivelyLayout$liveroomfunction_impl_release(boolean z) {
        if (this.LLLF != z) {
            this.LLLF = z;
            requestLayout();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCollapsed$liveroomfunction_impl_release(boolean z) {
        if (this.LLLFF != z) {
            this.LLLFF = z;
            requestLayout();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setItemHeight$liveroomfunction_impl_release(int i) {
        if (this.LLJZIJLIL != i) {
            this.LLJZIJLIL = i;
            requestLayout();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setItemWidth$liveroomfunction_impl_release(int i) {
        if (this.LLJZ != i) {
            this.LLJZ = i;
            requestLayout();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setLineSpacing$liveroomfunction_impl_release(int i) {
        if (this.LLL != i) {
            this.LLL = i;
            requestLayout();
        }
    }

    public final void setOnDisplayStateResolved$liveroomfunction_impl_release(Function1<? super Boolean, Unit> function1) {
        this.LLLIIIL = function1;
    }
}
