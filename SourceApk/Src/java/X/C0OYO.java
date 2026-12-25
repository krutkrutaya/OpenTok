package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.view.fragment.SubSpaceFeedFragment;
import com.lynx.react.bridge.ReadableMap;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0OYO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OYO implements Runnable {
    public final /* synthetic */ 1OF5 LL;
    public final /* synthetic */ ReadableMap LLJJIJI;

    public C0OYO(1OF5 r1, ReadableMap readableMap) {
        this.LL = r1;
        this.LLJJIJI = readableMap;
    }

    public final void LIZ() {
        String string;
        HashMap mapAsHashMap;
        try {
            FragmentManager childFragmentManager = FragmentManager.LJJJJZ(this.LL).getChildFragmentManager();
            if (childFragmentManager == null) {
                return;
            }
            Bundle bundle = new Bundle();
            ReadableMap readableMap = this.LLJJIJI;
            if (readableMap != null && (mapAsHashMap = readableMap.asHashMap()) != null) {
                for (Map.Entry entry : mapAsHashMap.entrySet()) {
                    00fM.LJJIL((String) entry.getKey(), entry.getValue().toString(), bundle);
                }
            }
            00fM.LJJIL("page_source", "onboarding_page", bundle);
            16qu r5 = SubSpaceFeedFragment.LLJJL;
            int id = this.LL.getId();
            ReadableMap readableMap2 = this.LLJJIJI;
            if (readableMap2 == null || (string = readableMap2.getString("enter_from")) == null) {
                string = "";
            }
            ReadableMap readableMap3 = this.LLJJIJI;
            boolean z = false;
            if (readableMap3 != null && readableMap3.getInt("fullscreen", 0) == 1) {
                z = true;
            }
            r5.getClass();
            16qu.LIZ(childFragmentManager, id, string, bundle, z);
        } catch (Exception e) {
            C06Q7.LJFF("SubSpaceFeedContainerView", "load space feed error", e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SubSpaceFeedContainerView@811.setInitDataMap$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SubSpaceFeedContainerView@811.setInitDataMap$1");
        }
        02xm.LIZIZ("SubSpaceFeedContainerView@811.setInitDataMap$1");
    }
}
