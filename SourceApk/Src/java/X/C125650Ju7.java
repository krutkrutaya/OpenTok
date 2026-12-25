package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderContainerVO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderElement;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* renamed from: X.0Ju7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125650Ju7 extends LinearLayout implements InterfaceC125620Ju4 {
    public final int LL;

    public C125650Ju7(Context context) {
        super(context);
        this.LL = 9;
    }

    @Override // X.InterfaceC125620Ju4
    public final void LIZ() {
        1ZV7.LIZ.getClass();
        setPaddingRelative(0, 0, 0, 0);
        setBackground(null);
        setOrientation(0);
        setGravity(17);
    }

    @Override // X.InterfaceC125620Ju4
    public final void LIZIZ(String str, 1ZVC r2, 1ZVa r3, String str2, boolean z) {
        1ZVA.LIZIZ(this, str, r2, r3, str2, z);
    }

    @Override // X.InterfaceC125620Ju4
    public final void LIZJ(GyroRenderElement gyroRenderElement, 1ZVG r25, C236381Pqo c236381Pqo, 1ZVC r27, 1ZVa r28, String str) {
        Integer num;
        int i;
        GyroRenderContainerVO gyroRenderContainerVO = gyroRenderElement.container;
        r25.getClass();
        1ZVG.LIZIZ(this, c236381Pqo);
        if (gyroRenderContainerVO == null || gyroRenderContainerVO.renderItems.isEmpty()) {
            00fM.LJLLILLLL(8, this);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(".container.render_items");
            1ZVP.LIZIZ(r28, "empty_render_items", 02y4.LIZIZ(sbLIZ), (String) null, r25.LIZIZ);
            return;
        }
        Integer num2 = gyroRenderContainerVO.orientation;
        if ((num2 == null || num2.intValue() != 1) && ((num = gyroRenderContainerVO.orientation) == null || num.intValue() != 2)) {
            00fM.LJLLILLLL(8, this);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(".container.orientation");
            1ZVP.LIZIZ(r28, "invalid_orientation", 02y4.LIZIZ(sbLIZ2), String.valueOf(gyroRenderContainerVO.orientation), r25.LIZIZ);
            return;
        }
        1ZV7 r1 = 1ZV7.LIZ;
        Integer num3 = gyroRenderContainerVO.gravity;
        r1.getClass();
        int i2 = 0;
        if (num3 != null && !new IntRange(0, 6).LJLI(num3.intValue())) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append(".container.gravity");
            1ZVP.LIZIZ(r28, "invalid_gravity", 02y4.LIZIZ(sbLIZ3), String.valueOf(gyroRenderContainerVO.gravity), r25.LIZIZ);
        }
        00fM.LJLLILLLL(0, this);
        Integer num4 = gyroRenderContainerVO.orientation;
        setOrientation((num4 == null || num4.intValue() != 2) ? 0 : 1);
        Integer num5 = gyroRenderContainerVO.gravity;
        if (num5 == null) {
            i = 17;
        } else if (num5.intValue() == 1) {
            i = 48;
        } else if (num5.intValue() == 2) {
            i = 80;
        } else if (num5.intValue() == 3) {
            i = 8388611;
        } else if (num5.intValue() == 4) {
            i = 8388613;
        } else if (num5.intValue() == 5) {
            i = 16;
        } else if (num5.intValue() == 6) {
            i = 1;
        } else {
            num5.intValue();
            i = 17;
        }
        setGravity(i);
        String str2 = gyroRenderElement.clickAction;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = gyroRenderContainerVO.clickAction;
        }
        LIZIZ(str2, r27, r28, str + ".container.click_action", false);
        for (Object obj : gyroRenderContainerVO.renderItems) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            1ZVa r20 = 1ZVa.LIZ(r28, (Integer) null, "container", 15);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append(".container.render_items[");
            sbLIZ4.append(i2);
            sbLIZ4.append(']');
            r25.LIZJ((GyroRenderElement) obj, this, c236381Pqo, r27, r20, 02y4.LIZIZ(sbLIZ4));
            i2 = i3;
        }
        if (getChildCount() == 0) {
            00fM.LJLLILLLL(8, this);
        }
    }

    @Override // X.InterfaceC125620Ju4
    public final boolean LIZLLL(GyroRenderElement gyroRenderElement, 1ZVC r3, 1ZVa r4, 1ZVO r5, String str) {
        return 1ZVA.LIZ(this, gyroRenderElement, r3, r4, r5, str);
    }

    @Override // X.InterfaceC125620Ju4
    public final void LJ(C236381Pqo c236381Pqo) {
        InterfaceC125620Ju4 interfaceC125620Ju4;
        for (int childCount = getChildCount() - 1; -1 < childCount; childCount--) {
            View childAt = getChildAt(childCount);
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
            removeViewAt(childCount);
            Object tag = childAt.getTag();
            if ((tag instanceof InterfaceC125620Ju4) && (interfaceC125620Ju4 = (InterfaceC125620Ju4) tag) != null) {
                interfaceC125620Ju4.LJ(c236381Pqo);
                c236381Pqo.LIZ(interfaceC125620Ju4);
            }
        }
    }

    @Override // X.InterfaceC125620Ju4
    public int getReuseKey() {
        return this.LL;
    }

    @Override // X.InterfaceC125620Ju4
    public View getView() {
        return this;
    }

    @Override // X.InterfaceC125620Ju4
    public final void reset() {
        1ZVA.LIZJ(this);
    }
}
