package X;

import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.api.linkcore.api.layout.AiBeautyPreviewSVHideLinMicSVSetting;
import java.util.Map;
import java.util.WeakHashMap;

/* renamed from: X.0Tra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03680Tra {
    public static boolean LIZ;
    public static final Map<SurfaceView, Integer> LIZIZ = new WeakHashMap();

    public static void LIZ(View view) {
        if (view != null && AiBeautyPreviewSVHideLinMicSVSetting.INSTANCE.getValue() && LIZ && (view instanceof SurfaceView) && view.getVisibility() == 0) {
            WeakHashMap weakHashMap = (WeakHashMap) LIZIZ;
            if (!weakHashMap.containsKey(view)) {
                weakHashMap.put(view, Integer.valueOf(view.getVisibility()));
            }
            00fM.LJLL(4, (SurfaceView) view);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hideSurfaceViewIfNeeded, view:");
            sbLIZ.append(view);
            sbLIZ.append(", hidden=true");
            06Q7.LJIIIZ("InBroadcastAIBeautyPreviewPage", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZIZ(View view) {
        if (view == null || !AiBeautyPreviewSVHideLinMicSVSetting.INSTANCE.getValue()) {
            return;
        }
        if (view instanceof SurfaceView) {
            if (view.getVisibility() == 0) {
                LIZ(view);
            }
        } else {
            if (!(view instanceof ViewGroup)) {
                return;
            }
            01vE it2 = new 01vC((ViewGroup) view).iterator();
            while (true) {
                01vE r1 = it2;
                if (!r1.hasNext()) {
                    return;
                } else {
                    LIZIZ((View) r1.next());
                }
            }
        }
    }
}
