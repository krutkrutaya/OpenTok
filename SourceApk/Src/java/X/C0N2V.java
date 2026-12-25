package X;

import android.os.Bundle;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiSlashPreload;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0n2V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n2V extends C02zD implements C038Z<04J8, 04J8, Bundle, String, Unit> {
    public C0n2V() {
        super(4);
    }

    @Override // X.C038Z
    public final Unit invoke(04J8 r4, 04J8 r5, Bundle bundle, String str) {
        Bundle bundle2 = bundle;
        String str2 = str;
        ConcurrentHashSet concurrentHashSet = 0S6O.LIZ;
        if (C96770lo8.LIZ() && str2 != null && c0.LJJIJIIJI(str2, "aweme://saf/poi/detail", false)) {
            if (bundle2 != null) {
                bundle2.putLong("EXTRA_PRELOAD_PAGE_START_TIME", SystemClock.elapsedRealtime());
            }
            0tl4.LIZ();
            0G0G.LIZLLL.getClass();
            0Hva r1 = 0G0I.LIZIZ();
            if (r1 != null) {
                r1.LIZIZ(bundle2, PoiSlashPreload.class);
            }
        }
        return Unit.LIZ;
    }
}
