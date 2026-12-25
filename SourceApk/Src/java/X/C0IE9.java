package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemLayout;
import kotlin.Pair;

/* renamed from: X.0iE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iE9 extends FrameLayout implements C0iF2 {
    public final ConstraintLayout LL;
    public final ConstraintLayout LLJJIJI;
    public final C0iIE LLJJIJIIJIL;
    public final C0iE5 LLJJIJIL;

    public C0iE9(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        FrameLayout.inflate(context, 2131567291, this);
        this.LL = findViewById(2131371042);
        this.LLJJIJI = findViewById(2131390743);
        this.LLJJIJIIJIL = new C0iIE();
        this.LLJJIJIL = new C0iE5();
    }

    @Override // X.C0iF2
    public final Pair<Float, Float> LIZ(0aHu r11, BoardItem boardItem) {
        Pair<Float, Float> pairLIZ;
        View view = r11.getView();
        if (view == null || boardItem == null) {
            return null;
        }
        BoardItemLayout boardItemLayoutLIZ = C184740iDj.LIZ(boardItem, C121190gR6.LIZ());
        if (boardItemLayoutLIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[VirtualCanvas-Smb] boardId=");
            sbLIZ.append(boardItem.id);
            sbLIZ.append(" | no unified item layout");
            C185210iFe.LIZ(02y4.LIZIZ(sbLIZ));
            return null;
        }
        float fLIZ = C121190gR6.LIZ().LIZ();
        float measuredWidth = view.getMeasuredWidth();
        0aHo config = r11.getConfig();
        float f = (measuredWidth * (config.LJJ * config.LJJIIZI)) / fLIZ;
        float measuredHeight = view.getMeasuredHeight();
        0aHo config2 = r11.getConfig();
        float f2 = (measuredHeight * (config2.LJJ * config2.LJJIIZI)) / fLIZ;
        if (1Z47.LIZLLL()) {
            C184740iDj.LJI(boardItem, C121190gR6.LIZ());
            float fLIZIZ = 04BV.LIZIZ(Float.valueOf(1.0f));
            C184760iDl c184760iDlLIZ = this.LLJJIJIL.LIZ(new C0iE6(boardItem, f / fLIZIZ, f2 / fLIZIZ));
            if (c184760iDlLIZ == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[VirtualCanvas-Smb] boardId=");
                sbLIZ2.append(boardItem.id);
                sbLIZ2.append(" | not placeable by the SDK engine");
                C185210iFe.LIZ(02y4.LIZIZ(sbLIZ2));
                return null;
            }
            pairLIZ = new Pair<>(Float.valueOf(c184760iDlLIZ.LIZIZ.LIZ * fLIZIZ), Float.valueOf(c184760iDlLIZ.LIZIZ.LIZIZ * fLIZIZ));
        } else {
            pairLIZ = this.LLJJIJIIJIL.LIZ(boardItem.id, f, f2, boardItemLayoutLIZ);
        }
        float fFloatValue = ((Number) pairLIZ.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pairLIZ.getSecond()).floatValue();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("[VirtualCanvas-Smb] boardId=");
        sbLIZ3.append(boardItem.id);
        sbLIZ3.append(" | mode=");
        sbLIZ3.append(1Z47.LIZ());
        sbLIZ3.append(" | logical390=(");
        sbLIZ3.append(f);
        sbLIZ3.append(", ");
        sbLIZ3.append(f2);
        sbLIZ3.append(") | topLeft390=(");
        sbLIZ3.append(fFloatValue);
        sbLIZ3.append(", ");
        sbLIZ3.append(fFloatValue2);
        sbLIZ3.append(')');
        C185210iFe.LIZ(02y4.LIZIZ(sbLIZ3));
        return new Pair<>(Float.valueOf(fFloatValue + (f / 2.0f)), Float.valueOf(fFloatValue2 + (f2 / 2.0f)));
    }

    public final ConstraintLayout getDslContainer() {
        return this.LL;
    }

    public final ConstraintLayout getSceneryContainer() {
        return this.LLJJIJI;
    }
}
