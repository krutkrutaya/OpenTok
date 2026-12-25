package X;

import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.util.TypedValue;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0RDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150900RDs extends 0P1H<LiveIconView> {
    public C150900RDs(LiveIconView liveIconView) {
        super(liveIconView);
    }

    public final int[] LIZLLL() {
        return R.styleable.LiveIconView;
    }

    public final void LJFF(TypedArray typedArray) {
        int color;
        if (typedArray.hasValue(R.styleable.LiveIconView_iconShadowColor) && (color = typedArray.getColor(R.styleable.LiveIconView_iconShadowColor, 0)) != 0) {
            ((0P1H) this).LL.LJIIIIZZ(typedArray.getDimension(R.styleable.LiveIconView_iconShadowRadius, 0.0f), typedArray.getDimension(R.styleable.LiveIconView_iconShadowDx, 0.0f), typedArray.getDimension(R.styleable.LiveIconView_iconShadowDy, 0.0f), color);
        }
        int indexCount = typedArray.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArray.getIndex(i);
            if (index == R.styleable.LiveIconView_liveIconBackground) {
                ((0P1H) this).LL.setIconBackground(typedArray.getDrawable(index));
            } else if (index == R.styleable.LiveIconView_iconWidthRatio) {
                TypedValue typedValue = new TypedValue();
                typedArray.getValue(index, typedValue);
                ((0P1H) this).LL.setIconWidthRatio(typedValue.getFloat());
            } else if (index == R.styleable.LiveIconView_iconHeightRatio) {
                TypedValue typedValue2 = new TypedValue();
                typedArray.getValue(index, typedValue2);
                ((0P1H) this).LL.setIconHeightRatio(typedValue2.getFloat());
            } else if (index == R.styleable.LiveIconView_cutout) {
                ((0P1H) this).LL.setCutout(typedArray.getBoolean(index, false));
            } else if (index == R.styleable.LiveIconView_iconTint) {
                ColorStateList colorStateListLIZ = 0P1C.LIZ(((0P1H) this).LL.getContext(), typedArray, index);
                if (colorStateListLIZ != null) {
                    ((0P1H) this).LL.setIconTintList(colorStateListLIZ);
                }
            } else if (index == R.styleable.LiveIconView_iconBackgroundAppearance) {
                int resourceId = typedArray.getResourceId(index, -1);
                if (resourceId != -1) {
                    ((0P1H) this).LL.setIconBackgroundAppearance(resourceId);
                }
            } else if (index == R.styleable.LiveIconView_iconStateAlphaAppearance) {
                int resourceId2 = typedArray.getResourceId(index, -1);
                if (resourceId2 != -1) {
                    ((0P1H) this).LL.setIconStateAlphaAppearance(resourceId2);
                }
            } else if (index == R.styleable.LiveIconView_checkColorFilter) {
                ((0P1H) this).LL.setCheckColorFilter(typedArray.getBoolean(index, false));
            }
        }
    }
}
