package X;

import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.slash.data.Node;
import com.ss.android.ugc.aweme.slash.data.PageInfo;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S6R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S6R {
    public final C0S6S LIZ;
    public final C00X3<String, C0S6U> LIZIZ;

    public C0S6R(C0S6S c0s6s) {
        this.LIZ = c0s6s;
        Integer numValueOf = Integer.valueOf(c0s6s.LIZJ);
        this.LIZIZ = new C00X3<>(numValueOf.intValue() > 0 ? numValueOf.intValue() : 4);
    }

    public static SlashPage LJ(SlashPage slashPage, SlashPage slashPage2) {
        LogPbBean logPbBean;
        LogPbBean logPbBean2;
        11GK.LIZIZ("PoiDetailCacheManager.mergeSlashPage");
        if (slashPage2 != null) {
            try {
                PageInfo pageInfo = slashPage.getPageInfo();
                String imprId = null;
                String imprId2 = (pageInfo == null || (logPbBean2 = pageInfo.logPb) == null) ? null : logPbBean2.getImprId();
                PageInfo pageInfo2 = slashPage2.getPageInfo();
                if (pageInfo2 != null && (logPbBean = pageInfo2.logPb) != null) {
                    imprId = logPbBean.getImprId();
                }
                if (Intrinsics.LJI(imprId2, imprId)) {
                    Map<String, Node> nodes = slashPage.getNodes();
                    if (nodes != null) {
                        03ls.LIZJ(slashPage2.getNodes()).putAll(nodes);
                    }
                    slashPage = slashPage2;
                }
            } finally {
                11GK.LIZ("PoiDetailCacheManager.mergeSlashPage");
            }
        }
        return slashPage;
    }

    public final C0S6U LIZ(String str, EnumC137500Qk8 enumC137500Qk8, String str2) {
        C0S6U c0s6u;
        synchronized (this) {
            C0S6U c0s6uLIZJ = this.LIZIZ.LIZJ(str);
            String str3 = null;
            SlashPage slashPage = new SlashPage(null, null, null);
            String str4 = c0s6uLIZJ != null ? c0s6uLIZJ.LJI : null;
            String strLJI = C174220S5k.LJI(str2);
            if (strLJI != null) {
                str3 = strLJI;
                c0s6u = new C0S6U(slashPage, enumC137500Qk8, null, str4, str3, 57);
                this.LIZIZ.LIZLLL(str, c0s6u);
            } else {
                if (c0s6uLIZJ != null) {
                    strLJI = c0s6uLIZJ.LJII;
                    str3 = strLJI;
                }
                c0s6u = new C0S6U(slashPage, enumC137500Qk8, null, str4, str3, 57);
                this.LIZIZ.LIZLLL(str, c0s6u);
            }
        }
        return c0s6u;
    }

    public final C0S6U LIZIZ(String str) {
        C0S6U c0s6uLIZJ;
        11GK.LIZIZ("PoiDetailCacheManager.getCacheEntry");
        try {
            synchronized (this) {
                c0s6uLIZJ = this.LIZIZ.LIZJ(str);
            }
            return c0s6uLIZJ;
        } finally {
            11GK.LIZ("PoiDetailCacheManager.getCacheEntry");
        }
    }

    public final Pair<SlashPage, EnumC137500Qk8> LIZJ(String str) {
        Pair<SlashPage, EnumC137500Qk8> pair = null;
        if (this.LIZIZ.LIZJ(str) == null) {
            return null;
        }
        synchronized (this) {
            C0S6U c0s6uLIZJ = this.LIZIZ.LIZJ(str);
            if (c0s6uLIZJ == null) {
                return null;
            }
            if (LIZLLL(c0s6uLIZJ.LIZ)) {
                pair = new Pair<>(c0s6uLIZJ.LIZIZ, c0s6uLIZJ.LIZJ);
            } else {
                this.LIZIZ.LJ(str);
            }
            return pair;
        }
    }

    public final boolean LIZLLL(long j) {
        return System.currentTimeMillis() - j <= ((long) this.LIZ.LIZIZ);
    }

    public final void LJFF(String str) {
        11GK.LIZIZ("PoiDetailCacheManager.removeCache");
        try {
            synchronized (this) {
                this.LIZIZ.LJ(str);
            }
        } finally {
            11GK.LIZ("PoiDetailCacheManager.removeCache");
        }
    }

    public final C0S6U LJI(String str, SlashPage slashPage, EnumC137500Qk8 enumC137500Qk8, String str2, String str3) {
        C0S6U c0s6uLIZLLL;
        LogPbBean logPbBean;
        Map<String, Node> nodes = slashPage.getNodes();
        boolean z = false;
        if (nodes != null) {
            Iterator<Map.Entry<String, Node>> it = nodes.entrySet().iterator();
            while (it.hasNext()) {
                if (LJII(it.next().getKey())) {
                    z = true;
                }
            }
        }
        String str4 = null;
        if (!z) {
            return null;
        }
        String strLJI = C174220S5k.LJI(str3);
        if (strLJI == null) {
            strLJI = C174220S5k.LIZ(slashPage);
        }
        synchronized (this) {
            C0S6U c0s6uLIZJ = this.LIZIZ.LIZJ(str);
            if (strLJI == null) {
                strLJI = c0s6uLIZJ != null ? c0s6uLIZJ.LJII : null;
            }
            11GK.LIZIZ("PoiDetailCacheManager.getCache");
            try {
                Pair<SlashPage, EnumC137500Qk8> pairLIZJ = LIZJ(str);
                SlashPage slashPageLJ = LJ(slashPage, pairLIZJ != null ? pairLIZJ.getFirst() : null);
                PageInfo pageInfo = slashPage.getPageInfo();
                String imprId = (pageInfo == null || (logPbBean = pageInfo.logPb) == null) ? null : logPbBean.getImprId();
                if (str2 != null) {
                    str4 = str2;
                } else if (c0s6uLIZJ != null) {
                    str2 = c0s6uLIZJ.LJI;
                    str4 = str2;
                }
                c0s6uLIZLLL = this.LIZIZ.LIZLLL(str, new C0S6U(slashPageLJ, enumC137500Qk8, imprId, str4, strLJI, 41));
                C174220S5k.LJFF(str, enumC137500Qk8, strLJI);
            } finally {
                11GK.LIZ("PoiDetailCacheManager.getCache");
            }
        }
        return c0s6uLIZLLL;
    }

    public final boolean LJII(String str) {
        11GK.LIZIZ("PoiDetailCacheManager.shouldBeCached");
        try {
            List<String> list = this.LIZ.LIZ;
            boolean z = false;
            if (list != null && !list.isEmpty()) {
                if (list.contains(str)) {
                    z = true;
                }
            }
            return z;
        } finally {
            11GK.LIZ("PoiDetailCacheManager.shouldBeCached");
        }
    }
}
