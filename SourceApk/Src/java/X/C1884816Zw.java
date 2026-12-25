package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.subscription.pgc.api.bridge.SubscriptionSceneContext;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.ui.SubPackagePageDialog;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1884816Zw {
    public static SubPackagePageDialog LIZ(C1885516a3 c1885516a3, Map map, EnumC1886316aB enumC1886316aB, int i) {
        Object next;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Integer numLJIIJJI;
        EnumC1886316aB enumC1886316aBLIZ = enumC1886316aB;
        Map linkedHashMap = map;
        C1885516a3 c1885516a32 = c1885516a3;
        if ((i & 1) != 0) {
            c1885516a32 = new C1885516a3(null, null, null, false, 0, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, 0, null, null, null, null, null, null, false, null, false, null, -1, 15);
        }
        if ((i & 2) != 0) {
            linkedHashMap = new LinkedHashMap();
        }
        if ((i & 4) != 0) {
            enumC1886316aBLIZ = null;
        }
        SubPackagePageDialog subPackagePageDialog = new SubPackagePageDialog();
        subPackagePageDialog.LLJJJJJIL = c1885516a32;
        subPackagePageDialog.LLJLLL = System.currentTimeMillis();
        subPackagePageDialog.LLJLLIL = linkedHashMap;
        if (linkedHashMap != null) {
            linkedHashMap.put("show_entrance", c1885516a32.LJII);
            String str = c1885516a32.LJIIJ;
            if (str != null) {
                linkedHashMap.put("group_id", str);
            }
            if (!linkedHashMap.containsKey("room_id")) {
                linkedHashMap.put("room_id", c1885516a32.LJIILLIIL);
            }
            linkedHashMap.put("subscribe_state", c1885516a32.LJIILIIL.length() == 0 ? EnumC1886016a8.NOT_SUBSCRIBE.getState() : c1885516a32.LJIILIIL);
        }
        Intrinsics.LJI(c1885516a32.LJIIL, "h5");
        subPackagePageDialog.LLJJJJLIIL = Intrinsics.LJI(c1885516a32.LJIIL, "homepage-entry");
        Intrinsics.LJI(c1885516a32.LJIIL, "homepage");
        if (c1885516a32.LJIIJJI == null) {
            if (Intrinsics.LJI(c1885516a32.LJIILLIIL, "")) {
                SubscriptionSceneContext subscriptionSceneContextLIZ = C1882716Zb.LIZ();
                c1885516a32.LJIIJJI = subscriptionSceneContextLIZ != null ? Boolean.valueOf(subscriptionSceneContextLIZ.isInLiveRoom) : null;
            } else {
                c1885516a32.LJIIJJI = Boolean.valueOf(!Intrinsics.LJI(c1885516a32.LJIILLIIL, "0"));
            }
        }
        03gj r0 = C1882716Zb.LIZ;
        Long lLJIILIIL = 02xx.LJIILIIL(c1885516a32.LJIILLIIL);
        C1882716Zb.LIZ.setValue(new SubscriptionSceneContext(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L, c1885516a32.LIZ, c1885516a32.LJII, Intrinsics.LJI(c1885516a32.LJIIJJI, Boolean.TRUE), c1885516a32.LJI, 1044186));
        String str2 = c1885516a32.LJJIFFI;
        Iterator it2 = C16ZX.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((C16ZX) next).getPageName(), str2)) {
                break;
            }
        }
        C16ZX c16zx = (C16ZX) next;
        if (c16zx == null) {
            c16zx = C16ZX.UNKNOWN;
        }
        subPackagePageDialog.LLJJJ = c16zx;
        C1884916Zx c1884916Zx = subPackagePageDialog.LLJJJIL;
        if (enumC1886316aBLIZ == null) {
            enumC1886316aBLIZ = C16YU.LIZ(c1885516a32.LIZ, c1885516a32.LJI, true);
        }
        c1884916Zx.LIZJ = enumC1886316aBLIZ;
        subPackagePageDialog.LLJJL = null;
        Uri uri = c1885516a32.LJJIIZ;
        if (uri != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "link_id")) != null && (numLJIIJJI = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) != null) {
            numLJIIJJI.intValue();
        }
        return subPackagePageDialog;
    }
}
