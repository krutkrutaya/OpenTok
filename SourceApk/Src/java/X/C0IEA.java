package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemLayout;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0iEA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iEA extends FrameLayout implements C0iF2 {
    public final View LL;
    public ConstraintLayout LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public final C0iIE LLJJIJIL;
    public final C0iE5 LLJJJ;
    public LifecycleOwner LLJJJIL;

    public C0iEA(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = FrameLayout.inflate(context, 2131567291, this);
        this.LLJJIJIL = new C0iIE();
        this.LLJJJ = new C0iE5();
    }

    public static void LIZIZ(ConstraintLayout constraintLayout) {
        if (constraintLayout == null) {
            return;
        }
        01vE it = new 01vC(constraintLayout).iterator();
        while (true) {
            01vE r1 = it;
            if (!r1.hasNext()) {
                return;
            }
            View view = (View) r1.next();
            if ((view instanceof FrameLayout) && ((ViewGroup) view).getChildCount() == 0) {
                00fM.LJJJLL(view, constraintLayout);
            }
        }
    }

    @Override // X.C0iF2
    public final Pair<Float, Float> LIZ(0aHu r22, BoardItem boardItem) {
        Pair<Float, Float> pairLIZ;
        View view = r22.getView();
        if (view == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[VirtualCanvas-Audience] boardId=");
            sbLIZ.append(boardItem != null ? Long.valueOf(boardItem.id) : null);
            sbLIZ.append(" | EARLY RETURN: boardView is null");
            C185210iFe.LIZ(02y4.LIZIZ(sbLIZ));
            return null;
        }
        if (boardItem == null) {
            C185210iFe.LIZ("[VirtualCanvas-Audience] EARLY RETURN: boardItem is null");
            return null;
        }
        BoardItemLayout boardItemLayoutLIZ = C184740iDj.LIZ(boardItem, C121190gR6.LIZ());
        if (boardItemLayoutLIZ == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[VirtualCanvas-Audience] boardId=");
            sbLIZ2.append(boardItem.id);
            sbLIZ2.append(" | EARLY RETURN: getUnifiedItemLayout() is null | canvasItemLayout=");
            sbLIZ2.append(boardItem.canvasItemLayout);
            sbLIZ2.append(" | boardItemLayout=");
            sbLIZ2.append(boardItem.boardItemLayout);
            C185210iFe.LIZ(02y4.LIZIZ(sbLIZ2));
            return null;
        }
        float fLIZ = C121190gR6.LIZ().LIZ();
        float measuredWidth = view.getMeasuredWidth();
        0aHo config = r22.getConfig();
        float f = measuredWidth * config.LJJ * config.LJJIIZI;
        float measuredHeight = view.getMeasuredHeight();
        0aHo config2 = r22.getConfig();
        float f2 = measuredHeight * config2.LJJ * config2.LJJIIZI;
        float f3 = f / fLIZ;
        float f4 = f2 / fLIZ;
        if (1Z47.LIZLLL()) {
            C184740iDj.LJI(boardItem, C121190gR6.LIZ());
            float fLIZIZ = 04BV.LIZIZ(Float.valueOf(1.0f));
            C184760iDl c184760iDlLIZ = this.LLJJJ.LIZ(new C0iE6(boardItem, f3 / fLIZIZ, f4 / fLIZIZ));
            if (c184760iDlLIZ == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[VirtualCanvas-Audience] boardId=");
                sbLIZ3.append(boardItem.id);
                sbLIZ3.append(" | EARLY RETURN: no 390 canvasItemLayout (unsupported)");
                C185210iFe.LIZ(02y4.LIZIZ(sbLIZ3));
                return null;
            }
            pairLIZ = new Pair<>(Float.valueOf(c184760iDlLIZ.LIZIZ.LIZ * fLIZIZ), Float.valueOf(c184760iDlLIZ.LIZIZ.LIZIZ * fLIZIZ));
        } else {
            pairLIZ = this.LLJJIJIL.LIZ(boardItem.id, f3, f4, boardItemLayoutLIZ);
        }
        float fFloatValue = ((Number) pairLIZ.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pairLIZ.getSecond()).floatValue();
        float f5 = (f3 / 2.0f) + fFloatValue;
        float f6 = (f4 / 2.0f) + fFloatValue2;
        StringBuilder sb = new StringBuilder("[VirtualCanvas-Audience] boardId=");
        sb.append(boardItem.id);
        sb.append(" | mode=");
        sb.append(1Z47.LIZ());
        sb.append(" | viewMeasured=(");
        sb.append(view.getMeasuredWidth());
        sb.append(", ");
        sb.append(view.getMeasuredHeight());
        sb.append(") | effectiveScale=");
        0aHo config3 = r22.getConfig();
        sb.append(config3.LJJ * config3.LJJIIZI);
        sb.append(" | scaleFactor=");
        sb.append(fLIZ);
        sb.append(" | visual=(");
        sb.append(f);
        sb.append(", ");
        sb.append(f2);
        sb.append(") | logical390=(");
        sb.append(f3);
        sb.append(", ");
        sb.append(f4);
        sb.append(") | topLeft390=(");
        sb.append(fFloatValue);
        sb.append(", ");
        sb.append(fFloatValue2);
        sb.append(") | center390=(");
        sb.append(f5);
        sb.append(", ");
        sb.append(f6);
        sb.append(") | anchor=(h=");
        sb.append(boardItemLayoutLIZ.horizontalAnchor);
        sb.append(", v=");
        sb.append(boardItemLayoutLIZ.verticalAnchor);
        sb.append(") | offset=(x=");
        sb.append(boardItemLayoutLIZ.offsetX);
        sb.append(", y=");
        sb.append(boardItemLayoutLIZ.offsetY);
        sb.append(')');
        C185210iFe.LIZ(sb.toString());
        return new Pair<>(Float.valueOf(f5), Float.valueOf(f6));
    }

    public final List<View> getDslBoardViews() {
        ArrayList arrayList = new ArrayList();
        ConstraintLayout constraintLayout = this.LLJJIJI;
        if (constraintLayout != null) {
            int childCount = constraintLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                arrayList.add(constraintLayout.getChildAt(i));
            }
        }
        return arrayList;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this.LLJJJIL;
    }

    public final List<View> getSceneryBoardViews() {
        ArrayList arrayList = new ArrayList();
        ConstraintLayout constraintLayout = this.LLJJIJIIJIL;
        if (constraintLayout != null) {
            int childCount = constraintLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                arrayList.add(constraintLayout.getChildAt(i));
            }
        }
        return arrayList;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
    }

    public final void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        this.LLJJJIL = lifecycleOwner;
    }
}
