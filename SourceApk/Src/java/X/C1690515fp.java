package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.uikit.reddot.AssetsRedDotManager;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.text.c0;

/* renamed from: X.15fp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1690515fp {
    public static final Map<0SCA, C1690515fp> LJIIL = new LinkedHashMap();
    public final 0SCA LIZ;
    public final View LIZIZ;
    public final LifecycleOwner LIZJ;
    public final String LIZLLL;
    public final Function1<Boolean, Unit> LJ;
    public final AssetsRedDotManager LJFF;
    public final List<String> LJI;
    public final Map<String, Long> LJII;
    public AssetsRedDotManager.Registration LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;

    public C1690515fp() {
        throw null;
    }

    public C1690515fp(0SCA r5, List list, View view, C15m9 c15m9, C1690415fo c1690415fo) {
        AssetsRedDotManager.LJIJ.getClass();
        AssetsRedDotManager assetsRedDotManagerLIZIZ = C1691015fu.LIZIZ();
        this.LIZ = r5;
        this.LIZIZ = view;
        this.LIZJ = c15m9;
        this.LIZLLL = "watch_first_screen";
        this.LJ = c1690415fo;
        this.LJFF = assetsRedDotManagerLIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        this.LJI = 03SI.LJJJJLI(arrayList);
        this.LJII = new LinkedHashMap();
    }

    public final void LIZ() {
        if (this.LJIIJJI) {
            return;
        }
        this.LJIIJJI = true;
        Map<0SCA, C1690515fp> map = LJIIL;
        if (((LinkedHashMap) map).get(this.LIZ) == this) {
            map.remove(this.LIZ);
        }
        if (this.LJIIIZ) {
            this.LJIIIZ = false;
            RedDotExtensionKt.LJJ(this.LIZ);
        }
        View view = this.LIZIZ;
        if (view != null) {
            0H7a.LJIILL(view);
        }
        this.LJIIIIZZ = null;
    }

    public final void LIZIZ() {
        if (this.LJIIJJI) {
            return;
        }
        03S5.LJJIII(((LinkedHashMap) this.LJII).entrySet(), new AwS551S0100000_30_I1(this, 108), true);
        Map<String, LiveMessagePlatformRedDotConfig> mapLIZJ = LIZJ();
        Map.Entry entry = (Map.Entry) 03SI.LJJLI(mapLIZJ.entrySet());
        if (entry != null) {
            String str = (String) entry.getKey();
            LiveMessagePlatformRedDotConfig liveMessagePlatformRedDotConfig = (LiveMessagePlatformRedDotConfig) entry.getValue();
            this.LIZ.setCurrentId(str);
            this.LIZ.setLiveMessagePlatformRedDotConfig(liveMessagePlatformRedDotConfig);
        }
        boolean z = !mapLIZJ.isEmpty();
        if (z != this.LJIIIZ) {
            this.LJIIIZ = z;
            RedDotExtensionKt.LJIJI(this.LIZ, this.LIZIZ, (Function1) null, z, this.LIZLLL, (0sP0) null);
        }
        this.LJ.invoke(Boolean.valueOf(z));
    }

    public final Map<String, LiveMessagePlatformRedDotConfig> LIZJ() {
        AssetsRedDotManager.Registration registration = this.LJIIIIZZ;
        Set<String> set = registration != null ? registration.LLJJJJLIIL : null;
        List<String> list = this.LJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (set == null || set.contains(obj)) {
                C1690915ft c1690915ft = (C1690915ft) ((LinkedHashMap) this.LJFF.LJFF).get(obj);
                if (c1690915ft != null && c1690915ft.LIZLLL) {
                    arrayList.add(obj);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            LiveMessagePlatformRedDotConfig liveMessagePlatformRedDotConfig = this.LJFF.LIZLLL.get(next);
            if (liveMessagePlatformRedDotConfig != null) {
                arrayList2.add(new Pair(next, liveMessagePlatformRedDotConfig));
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            Pair pair = (Pair) next2;
            Object first = pair.getFirst();
            LiveMessagePlatformRedDotConfig liveMessagePlatformRedDotConfig2 = (LiveMessagePlatformRedDotConfig) pair.getSecond();
            Long l = (Long) ((LinkedHashMap) this.LJII).get(first);
            long j = liveMessagePlatformRedDotConfig2.assetsEndTimeS;
            if (l == null || l.longValue() != j) {
                arrayList3.add(next2);
            }
        }
        return 02y9.LJIJJ(arrayList3);
    }
}
