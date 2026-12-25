package X;

import android.os.Bundle;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0S5v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174330S5v extends AbstractC174320S5u<AbsFcpDataPreloadTask<?, ?>, C174270S5p> {
    public static void LIZIZ(List list, C174160S5e c174160S5e) {
        Map mapLJIIJJI = C754102y9.LJIIJJI(new Pair("standardized_bottom_button", "bottom_button"), new Pair("high_tag_standardized_container", "high_tag"), new Pair("meta_tag_standardized_container", "meta_tag"), new Pair("anchor_template", "anchor"), new Pair("anchor_ucg_template", "anchor"), new Pair("anchor_auto_cut", "anchor"), new Pair("anchor_pugc_template", "anchor"), new Pair("anchor_tt_capcut_template", "anchor"), new Pair("anchor_aigt_template", "anchor"), new Pair("anchor_sgt_template", "anchor"));
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("enter_from", c174160S5e.LIZJ);
        pairArr[1] = new Pair("group_id", c174160S5e.LIZLLL);
        pairArr[2] = new Pair("author_id", c174160S5e.LJ);
        pairArr[3] = new Pair("aweme_type", String.valueOf(c174160S5e.LJFF));
        pairArr[4] = new Pair("aweme_genres", c174160S5e.LJI);
        pairArr[5] = new Pair("component_key", c174160S5e.LIZ);
        Object obj = mapLJIIJJI.get(c174160S5e.LIZIZ);
        if (obj == null) {
            obj = c174160S5e.LIZIZ;
        }
        pairArr[6] = new Pair("component_type", obj);
        pairArr[7] = new Pair("url_list", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        047M.LJIIZILJ("core_fdmt_component_preload", C754102y9.LJIILJJIL(pairArr));
    }

    @Override // X.AbstractC174320S5u
    public final void LIZ(04qW<AbsFcpDataPreloadTask<?, ?>> r7, C174270S5p c174270S5p, 0Ff4 r9) {
        List<String> list;
        Bundle bundleLIZ;
        C174160S5e c174160S5e;
        C174160S5e c174160S5e2;
        C0S6K c0s6k;
        C174270S5p c174270S5p2 = c174270S5p;
        Class cls = r7.LIZ;
        if (!(cls instanceof Class) || cls == null) {
            return;
        }
        AbsFcpDataPreloadTask absFcpDataPreloadTask = (AbsFcpDataPreloadTask) cls.newInstance();
        if (c174270S5p2 == null || (list = c174270S5p2.LIZ) == null) {
            list = 03FD.INSTANCE;
        }
        if (!list.contains(absFcpDataPreloadTask.componentKey()) || c174270S5p2 == null) {
            return;
        }
        Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, C0S6K> map = c174270S5p2.LIZIZ;
        if (map == null || (c0s6k = map.get(cls)) == null) {
            bundleLIZ = null;
            if (c174270S5p2 != null) {
            }
            if (bundleLIZ == null && absFcpDataPreloadTask.enable(bundleLIZ)) {
                Map<String, C174160S5e> map2 = c174270S5p2.LIZLLL;
                if (map2 != null && (c174160S5e = map2.get(absFcpDataPreloadTask.componentKey())) != null) {
                    LIZIZ(absFcpDataPreloadTask.urlList(), c174160S5e);
                }
                0HvV.LIZ().LIZJ(bundleLIZ, absFcpDataPreloadTask, (0FRL) null, Boolean.FALSE);
                return;
            }
        }
        bundleLIZ = c0s6k.LIZ();
        Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, Function0<Object>> map3 = c174270S5p2.LIZJ;
        if (map3 != null && map3.get(cls) != null) {
            if (absFcpDataPreloadTask.enable(bundleLIZ)) {
                Function0<Object> function0 = c174270S5p2.LIZJ.get(cls);
                Object objInvoke = function0 != null ? function0.invoke() : null;
                Map<String, C174160S5e> map4 = c174270S5p2.LIZLLL;
                if (map4 != null && (c174160S5e2 = map4.get(absFcpDataPreloadTask.componentKey())) != null) {
                    LIZIZ(absFcpDataPreloadTask.urlList(), c174160S5e2);
                }
                if (objInvoke != null) {
                    r7.LIZLLL = objInvoke;
                    return;
                }
                return;
            }
            return;
        }
        if (bundleLIZ == null) {
        }
    }
}
