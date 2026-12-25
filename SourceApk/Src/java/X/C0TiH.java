package X;

import android.graphics.Rect;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Insets;
import com.bytedance.android.livesdk.comp.impl.linkcore.layout.PadMatchLayoutMeasureMarginBottomSetting;
import com.bytedance.android.livesdk.comp.impl.linkcore.layout.PadMatchLayoutMeasureMarginTopSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFoldDeviceFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkLinkMicLandscapeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.SmallScreenAudienceCoHostAdaptationSetting;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TIH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TIH {
    public final C202510TGf LIZ;
    public final 0Nea LIZIZ;
    public C0TII LIZJ = C0TII.NONE;
    public int LIZLLL;
    public volatile 0rXE LJ;

    public C0TIH(C202510TGf c202510TGf, 0Nea r3) {
        this.LIZ = c202510TGf;
        this.LIZIZ = r3;
    }

    public static Rect LIZ(Insets insets, C0TIG c0tig) {
        Pair<Integer, Integer> pair;
        Rect rect = new Rect(((Number) ListProtector.get(insets.insets, 0)).intValue() == 0 ? 0 : C169320RuM.LIZ(((Number) ListProtector.get(insets.insets, 0)).intValue()), (((Number) ListProtector.get(insets.insets, 1)).intValue() == 0 ? 0 : C169320RuM.LIZ(((Number) ListProtector.get(insets.insets, 1)).intValue())) + c0tig.LJIIIZ, C169320RuM.LIZ(((Number) ListProtector.get(insets.insets, 2)).intValue()), C169320RuM.LIZ(((Number) ListProtector.get(insets.insets, 3)).intValue()));
        List<Float> list = insets.viewPercent;
        if (list != null && list.size() >= 4 && (pair = c0tig.LJ) != null) {
            float fFloatValue = ((Number) ListProtector.get(list, 0)).floatValue() * pair.getFirst().floatValue();
            float fFloatValue2 = ((Number) ListProtector.get(list, 1)).floatValue() * pair.getSecond().floatValue();
            float fFloatValue3 = ((Number) ListProtector.get(list, 2)).floatValue() * pair.getFirst().floatValue();
            float fFloatValue4 = ((Number) ListProtector.get(list, 3)).floatValue() * pair.getSecond().floatValue();
            rect.left += (int) fFloatValue;
            rect.right += (int) fFloatValue3;
            rect.top += (int) fFloatValue2;
            rect.bottom += (int) fFloatValue4;
        }
        if (04jJ.LIZJ(IHostPad.class).isPad() && 0H7a.LJJIIJ(050n.LIZ)) {
            int i = rect.top;
            int i2 = rect.bottom;
            float value = PadMatchLayoutMeasureMarginTopSetting.INSTANCE.getValue();
            float value2 = PadMatchLayoutMeasureMarginBottomSetting.INSTANCE.getValue();
            if (value > 0.0f) {
                rect.top = (int) 050n.LIZIZ(value);
            }
            if (value2 > 0.0f) {
                rect.bottom = (int) 050n.LIZIZ(value2);
            }
            06Q7.LIZIZ("link_layer_sdk_LayoutMeasureHelper", "createMarginRect, srcTop=" + i + ", srcBottom:" + i2 + ", top=" + rect.top + ", bottom=" + rect.bottom);
        }
        return rect;
    }

    public static Rect LIZLLL(Pair pair, Rect rect, int i, Insets insets) {
        Rect rect2 = new Rect();
        Insets.Companion companion = Insets.Companion;
        if (companion.isContains(insets, i, 2)) {
            int i2 = rect.left;
            rect2.left = i2;
            rect2.right = i2 + ((Number) pair.getFirst()).intValue();
        } else if (companion.isContains(insets, i, 4)) {
            int iWidth = ((rect.width() - ((Number) pair.getFirst()).intValue()) / 2) + rect.left;
            rect2.left = iWidth;
            rect2.right = iWidth + ((Number) pair.getFirst()).intValue();
        } else if (companion.isContains(insets, i, 8)) {
            int i3 = rect.right;
            rect2.right = i3;
            rect2.left = i3 - ((Number) pair.getFirst()).intValue();
        } else {
            int i4 = rect.left;
            rect2.left = i4;
            rect2.right = i4 + ((Number) pair.getFirst()).intValue();
        }
        if (companion.isContains(insets, i, 32)) {
            int i5 = rect.top;
            rect2.top = i5;
            rect2.bottom = i5 + ((Number) pair.getSecond()).intValue();
            return rect2;
        }
        if (companion.isContains(insets, i, 64)) {
            int iHeight = ((rect.height() - ((Number) pair.getSecond()).intValue()) / 2) + rect.top;
            rect2.top = iHeight;
            rect2.bottom = iHeight + ((Number) pair.getSecond()).intValue();
            return rect2;
        }
        if (companion.isContains(insets, i, 128)) {
            int i6 = rect.bottom;
            rect2.bottom = i6;
            rect2.top = i6 - ((Number) pair.getSecond()).intValue();
            return rect2;
        }
        int i7 = rect.top;
        rect2.top = i7;
        rect2.bottom = i7 + ((Number) pair.getSecond()).intValue();
        return rect2;
    }

    public static Rect LJ(Rect rect, Rect rect2, Rect rect3) {
        Rect rect4 = new Rect();
        if (!rect.contains(rect2)) {
            rect4.left = Math.max(rect2.left, rect.left) - rect3.left;
            rect4.top = Math.max(rect2.top, rect.top) - rect3.top;
            rect4.right = Math.min(rect2.right, rect.right) - rect3.left;
            rect4.bottom = Math.min(rect2.bottom, rect.bottom) - rect3.top;
            return rect4;
        }
        int i = rect2.left - rect3.left;
        rect4.left = i;
        rect4.top = rect2.top - rect3.top;
        rect4.right = i + rect2.width();
        rect4.bottom = rect4.top + rect2.height();
        return rect4;
    }

    public static String LJI(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(0J5P.LAYOUT.getValue());
        sbLIZ.append("_LayoutMeasureHelper_");
        sbLIZ.append(i);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static boolean LJII() {
        return LinkMicFoldDeviceFixSetting.isEnable() ? (04jJ.LIZJ(IHostPad.class).isPad() && 0H7a.LJJIIJ(050n.LIZ)) ? false : true : 050n.LJIL();
    }

    public static Rect LJIIIZ(ViewGroup.LayoutParams layoutParams) {
        Rect rect = new Rect();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        int i = marginLayoutParams.leftMargin;
        rect.left = i;
        int i2 = marginLayoutParams.topMargin;
        rect.top = i2;
        rect.right = i + layoutParams.width;
        rect.bottom = i2 + layoutParams.height;
        return rect;
    }

    public final Rect LIZIZ(Insets insets, C0TIG c0tig) {
        Rect rect = new Rect();
        Pair<Integer, Integer> pair = c0tig.LJ;
        if (pair == null) {
            0J5Q.LJI(LJI(232), "getCommonLayoutLocation return as originalSize is null", (String) null, (Map) null);
            return rect;
        }
        Rect rectLIZ = LIZ(insets, c0tig);
        if (this.LIZIZ == 0Nea.LIVE_ROOM && ((Number) ListProtector.get(insets.insets, 1)).intValue() == 0 && ((Number) ListProtector.get(insets.insets, 3)).intValue() == 0 && Intrinsics.LJI(insets.scaleType, "fill_height") && pair.getFirst().intValue() / pair.getSecond().floatValue() > insets.ratio) {
            rectLIZ.top = -c0tig.LJII.top;
        }
        int iIntValue = pair.getFirst().intValue();
        int i = rectLIZ.left;
        int i2 = iIntValue - (rectLIZ.right + i);
        rect.left = i;
        rect.right = i + i2;
        int iIntValue2 = (!LiveSdkLinkMicLandscapeSetting.isEnable() || 050n.LJIL()) ? pair.getSecond().intValue() - (rectLIZ.top + rectLIZ.bottom) : pair.getSecond().intValue();
        int i3 = rectLIZ.top;
        rect.top = i3;
        rect.bottom = i3 + iIntValue2;
        return rect;
    }

    public final ViewGroup.MarginLayoutParams LIZJ(ViewGroup viewGroup, Rect rect) {
        if (!(viewGroup instanceof ConstraintLayout)) {
            if (!(viewGroup instanceof FrameLayout)) {
                ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(rect.width(), rect.height());
                marginLayoutParams.leftMargin = rect.left;
                marginLayoutParams.topMargin = rect.top;
                return marginLayoutParams;
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(rect.width(), rect.height());
            layoutParams.gravity = 51;
            layoutParams.leftMargin = rect.left;
            layoutParams.topMargin = rect.top;
            return layoutParams;
        }
        C00DJ c00dj = new C00DJ(rect.width(), rect.height());
        if (!LiveSdkLinkMicLandscapeSetting.isEnable() || 050n.LJIL()) {
            ((ViewGroup.MarginLayoutParams) c00dj).leftMargin = rect.left;
            ((ViewGroup.MarginLayoutParams) c00dj).topMargin = rect.top + this.LIZLLL;
            c00dj.topToTop = 0;
            c00dj.leftToLeft = 0;
            return c00dj;
        }
        ((ViewGroup.MarginLayoutParams) c00dj).topMargin = rect.top + this.LIZLLL;
        c00dj.topToTop = 0;
        c00dj.rightToRight = 0;
        c00dj.leftToLeft = 0;
        return c00dj;
    }

    public final boolean LJFF(String str) {
        if (!Intrinsics.LJI(str, "2003") || this.LIZJ != C0TII.AUDIENCE || !SmallScreenAudienceCoHostAdaptationSetting.INSTANCE.isEnable()) {
            return false;
        }
        int iLJI = C167440RrK.LJI();
        int iLJ = C167440RrK.LJ();
        boolean z = ((double) (((float) iLJ) / ((float) iLJI))) < 1.7777777777777777d;
        String strLJI = LJI(290);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isSmallScreenDevice  ret=");
        sbLIZ.append(z);
        sbLIZ.append("  w=");
        sbLIZ.append(iLJI);
        sbLIZ.append(" h=");
        sbLIZ.append(iLJ);
        0J5Q.LJIIL(12, strLJI, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        return z;
    }

    public final void LJIIIIZZ(int i) {
        String strLJI = LJI(74);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateOffsetY offsetY:");
        sbLIZ.append(i);
        0J5Q.LJIIL(12, strLJI, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LIZLLL = i;
    }
}
