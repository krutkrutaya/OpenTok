package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestRemoveDividingLineSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixLayoutContainerLayerSetting;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TGY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TGY {
    public static boolean LIZ;
    public static String LIZIZ;
    public static String LIZJ;

    public static FrameLayout.LayoutParams LIZ(Context context, Rect rect, Rect rect2, boolean z) {
        int iHeight;
        int iHeight2;
        Resources resources;
        DisplayMetrics displayMetrics;
        if ((rect.width() == 0 && rect.height() == 0) || rect2 == null) {
            return new FrameLayout.LayoutParams(rect.width(), rect.height());
        }
        int i = (context == null || (resources = context.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) ? 0 : (int) displayMetrics.density;
        Rect rect3 = new Rect();
        if (z) {
            int i2 = rect.left - rect2.left;
            rect3.left = i2;
            rect3.top = rect.top - rect2.top;
            rect3.right = i2 + rect.width();
            rect3.bottom = rect3.top + rect.height();
        } else {
            rect3.set(rect);
        }
        int iWidth = rect3.right + i <= rect2.width() ? rect3.width() + i : rect3.width();
        if (rect3.bottom + i > rect2.height() ? (iHeight = rect3.height()) <= (iHeight2 = rect2.height() - rect3.top) : (iHeight2 = rect3.height() + i) > (iHeight = rect2.height() - rect3.top)) {
            iHeight2 = iHeight;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iWidth, iHeight2);
        layoutParams.leftMargin = rect.left;
        layoutParams.topMargin = rect.top;
        return layoutParams;
    }

    public static FrameLayout.LayoutParams LIZIZ(Context context, Rect rect, Rect rect2, 0Nec r10) {
        ViewGroup viewGroupLLILII;
        0PnL r0;
        Resources resources;
        DisplayMetrics displayMetrics;
        if ((rect.width() == 0 && rect.height() == 0) || rect2 == null) {
            return new FrameLayout.LayoutParams(rect.width(), rect.height());
        }
        boolean zLJJ = false;
        int i = (context == null || (resources = context.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) ? 0 : (int) displayMetrics.density;
        Rect rect3 = new Rect();
        rect3.set(rect);
        int iWidth = rect3.right + i <= rect2.width() ? rect3.width() + i : rect3.width();
        int iHeight = rect3.bottom + i <= rect2.height() ? rect3.height() + i : rect3.height();
        if (!BugFixLayoutContainerLayerSetting.INSTANCE.isEnable()) {
            zLJJ = 050n.LJJ();
        } else if ((r10 != null || ((r0 = 0J9T.LJIIIIZZ().LJJJJJ()) != null && (r10 = r0.LLIZLLLIL()) != null)) && (viewGroupLLILII = r10.LLILII()) != null && viewGroupLLILII.getLayoutDirection() == 1) {
            zLJJ = true;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iWidth, iHeight);
        layoutParams.setMarginStart(zLJJ ? rect2.width() - rect.right : rect.left);
        layoutParams.topMargin = rect.top;
        return layoutParams;
    }

    public static boolean LIZJ() {
        return LinkCoreModelKt.currentUserIsAnchor() || MultiGuestRemoveDividingLineSetting.INSTANCE.getValue() == 1;
    }

    public static boolean LIZLLL() {
        if (LinkCoreModelKt.currentUserIsAnchor()) {
            return true;
        }
        return 0BDo.LJFF() ? MultiGuestRemoveDividingLineSetting.INSTANCE.isEnable() : LIZ && MultiGuestRemoveDividingLineSetting.INSTANCE.isEnable();
    }

    public static void LJ(String str, Map map) {
        if (Intrinsics.LJI(LIZIZ, str)) {
            return;
        }
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        0Nec r2 = r0 != null ? r0.LLIZLLLIL() : null;
        if (map != null) {
            try {
                Map map2 = (Map) map.get("lp");
                if (map2 != null) {
                    String str2 = (String) map2.get("p");
                    if (str2 != null && r2 != null) {
                        r2.LJJLIIIJLJLI(str2);
                    }
                    if (((String) map2.get("b")) != null) {
                        MultiGuestRemoveDividingLineSetting multiGuestRemoveDividingLineSetting = MultiGuestRemoveDividingLineSetting.INSTANCE;
                        LIZJ = String.valueOf(multiGuestRemoveDividingLineSetting.getValue());
                        int value = multiGuestRemoveDividingLineSetting.getValue();
                        boolean z = true;
                        if (value != 1 && value != 3) {
                            z = false;
                        }
                        LIZ = z;
                    }
                }
            } catch (Exception e) {
                06Q7.LJ("parseSeiToRemoveDividingLineSetting", e.toString());
                return;
            }
        }
        LIZIZ = str;
    }

    public static void LJFF() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (LIZLLL()) {
            linkedHashMap.put("p", "seamless");
        }
        linkedHashMap.put("b", "3");
        0PnL r2 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r2 != null) {
            r2.LJIL("lp", linkedHashMap, true);
        }
    }
}
