package X;

import Y.ARunnableS79S0100000_30_I1;
import android.os.Handler;
import com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformBubbleConfig;
import com.bytedance.android.livesdk.livesetting.other.LiveMsgNotifyReceiveTrackSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMustBubbleOptimizeAndroidSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveTooltipDebugSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Queue;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16O3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16O3 implements 0SSF, 0P5v {
    public final LiveMessagePlatformBubbleConfig LL;
    public final C16O7 LLJJIJI;

    public C16O3(LiveMessagePlatformBubbleConfig liveMessagePlatformBubbleConfig, C16O7 c16o7) {
        this.LL = liveMessagePlatformBubbleConfig;
        this.LLJJIJI = c16o7;
    }

    public final 0Sct LJIILJJIL() {
        return 0Sct.BUBBLE;
    }

    public final 0Scr LLI() {
        return 0Scr.MESSAGE;
    }

    public final List<String> LLJJJIL() {
        return null;
    }

    public final void LLLFZ(int i, int i2, 0Scl r17, C1843316Jx c1843316Jx, boolean z) {
        C16O7 c16o7;
        0S0P r0;
        C16O3 c16o3;
        0S0P r02;
        String str;
        Queue<C16O7> queue;
        if (getComponentType() != 1) {
            if (getComponentType() == 17) {
                0S0L r03 = 0S0L.LIZ;
                0SSF r1 = r17.LJIIJ();
                if (!(r1 instanceof C16O3) || (c16o3 = (C16O3) r1) == null) {
                    c16o7 = null;
                } else {
                    c16o7 = c16o3.LLJJIJI;
                    if (c16o7 != null && z) {
                        0S0P r04 = 0S0L.LJ;
                        0S0L.LJIL(c16o7, r04 != null ? r04.page : null, "unable");
                    }
                }
                if (0S0L.LJIILJJIL() && (r0 = 0S0L.LJ) != null) {
                    0S0L.LIZIZ(r0, 4);
                }
                if (c16o7 == null || !z) {
                    return;
                }
                0S0L.LJIJ(c16o7.LIZ, 10);
                return;
            }
            return;
        }
        0S0L r05 = 0S0L.LIZ;
        ArrayList arrayList = new ArrayList();
        if (z && (r17 instanceof C16O1)) {
            C16O1 c16o1 = (C16O1) r17;
            C16O3 c16o32 = c16o1.LJFF;
            C16O7 c16o72 = (!(c16o32 instanceof C16O3) || c16o32 == null) ? null : c16o32.LLJJIJI;
            ArrayList arrayList2 = new ArrayList();
            0S0P r06 = 0S0L.LJ;
            if (r06 != null && (str = r06.page) != null && (queue = (Queue) 0S0L.LJI.get(str)) != null) {
                for (C16O7 c16o73 : queue) {
                    C16O1 c16o12 = (C16O1) ((LinkedHashMap) 0S0L.LJIILL).get(c16o73.LJFF);
                    if (Intrinsics.LJI(c16o12 != null ? c16o12.LIZ : null, c16o1.LIZ)) {
                        arrayList2.add(c16o73);
                    }
                }
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    C16O7 c16o74 = (C16O7) it2.next();
                    queue.remove(c16o74);
                    c16o74.LIZ.LJ();
                    0S0L.LJIL(c16o74, str, "unable");
                    0sqm r12 = c16o74.LIZ;
                    if (r12.LJIIZILJ != null) {
                        arrayList.add(r12);
                    }
                }
            }
            if (c16o72 != null) {
                0sqm r13 = c16o72.LIZ;
                if (r13.LJIIZILJ != null) {
                    arrayList.add(r13);
                }
            }
        }
        if (0S0L.LJIILJJIL() && (r02 = 0S0L.LJ) != null) {
            0S0L.LIZIZ(r02, 4);
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            0S0L.LJIJ((0sqm) it3.next(), 10);
        }
    }

    public final void LLLLIILL(int i) {
        String str;
        if (getComponentType() != 17 && !LiveTooltipDebugSetting.INSTANCE.getValue().getAllClose()) {
            if (getComponentType() == 1) {
                0S0L r0 = 0S0L.LIZ;
                0S0L.LJIJI();
                return;
            }
            return;
        }
        0S0L r02 = 0S0L.LIZ;
        C16O7 c16o7 = this.LLJJIJI;
        0S0P r03 = 0S0L.LJ;
        if (r03 == null || (str = r03.page) == null) {
            str = "";
        }
        0S0L.LJJIFFI(c16o7, str);
    }

    public final boolean LLLZI() {
        return LiveMsgNotifyReceiveTrackSetting.INSTANCE.getValue();
    }

    public final int getComponentType() {
        return ((this.LL.priority > 0 || LiveMustBubbleOptimizeAndroidSetting.INSTANCE.getValue() != 2) && !(this.LL.scene == 2 && LiveMustBubbleOptimizeAndroidSetting.INSTANCE.getValue() == 1)) ? 1 : 17;
    }

    public final 0S3v getUiInfo() {
        return null;
    }

    public final void n(int i, List<String> list) {
        String str;
        if (getComponentType() == 1) {
            if (!list.contains(0S3s.LJJIZ.LIZ)) {
                0S0L r0 = 0S0L.LIZ;
                0S0L.LJIJI();
                return;
            } else {
                Handler handler = 0S0L.LIZJ;
                if (handler != null) {
                    00fM.LJJZZI(500L, handler, new Runnable() { // from class: X.16O6
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("TooltipStandardManager$BubbleNotifyComponent@e4d7.onActive$1");
                            try {
                                0S0L r02 = 0S0L.LIZ;
                                0S0L.LJIJI();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("TooltipStandardManager$BubbleNotifyComponent@e4d7.onActive$1");
                            }
                            02xm.LIZIZ("TooltipStandardManager$BubbleNotifyComponent@e4d7.onActive$1");
                        }
                    });
                    return;
                }
                return;
            }
        }
        if (getComponentType() == 17) {
            if (list.contains(0S3s.LJJIZ.LIZ)) {
                Handler handler2 = 0S0L.LIZJ;
                if (handler2 != null) {
                    00fM.LJJZZI(500L, handler2, new ARunnableS79S0100000_30_I1(this, 196));
                    return;
                }
                return;
            }
            0S0L r02 = 0S0L.LIZ;
            C16O7 c16o7 = this.LLJJIJI;
            0S0P r03 = 0S0L.LJ;
            if (r03 == null || (str = r03.page) == null) {
                str = "";
            }
            0S0L.LJJIFFI(c16o7, str);
        }
    }
}
