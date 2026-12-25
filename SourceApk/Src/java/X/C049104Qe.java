package X;

import com.google.gson.n;
import com.google.gson.q;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04Qe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C049104Qe {
    public static final Set<Pair<String, Class<? extends Object>>> LIZ;
    public static final Set<Pair<String, Class<Integer>>> LIZIZ;
    public static final Set<Pair<String, Class<Integer>>> LIZJ;
    public static final Set<String> LIZLLL;
    public static final ConcurrentHashMap<String, Object> LJ;

    static {
        Class cls = Integer.TYPE;
        LIZ = 03BU.LJLZ(new Pair[]{new Pair("common_log_id", String.class), new Pair("tab_fcp_backup_config", cls), new Pair("social_2tab_assem_opt", cls)});
        LIZIZ = 03BU.LJLZ(new Pair[]{new Pair("tt_story_experiment", cls), new Pair("tt_story_tabicon_corner_position", cls), new Pair("tt_story_tabicon_multi_avatar_style", cls), new Pair("tt_story_top_corner_unify_interaction", cls), new Pair("tt_skylight_share_fixed_entrance_in_multi_avatar", cls), new Pair("tt_story_tabicon_self_avatar_replace_camera", cls)});
        LIZJ = Collections.singleton(new Pair("friend_top_tab_show_unlogin", cls));
        LIZLLL = 03BU.LJLZ(new String[]{"nearby_tab_revamp_config", "ttls_nearby_tab_revamp_settings", "location_popup_config"});
        LJ = new ConcurrentHashMap<>();
    }

    public static Object LIZ(String str, Function0 function0) {
        Object obj = LJ.get(str);
        return obj == null ? function0.invoke() : obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(Collection collection, n nVar) {
        q qVarLJJIJIIJIL;
        Integer numValueOf;
        n nVarLJJIJIIJI;
        q qVarLJJIJIIJIL2;
        String strLJIJJ;
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            Object second = pair.getSecond();
            if (Intrinsics.LJI(second, Integer.TYPE)) {
                n nVarLJJIJIIJI2 = nVar.LJJIJIIJI((String) pair.getFirst());
                if (nVarLJJIJIIJI2 != null && (qVarLJJIJIIJIL = nVarLJJIJIIJI2.LJJIJIIJIL("val")) != null && (numValueOf = Integer.valueOf(qVarLJJIJIIJIL.LJIIL())) != null) {
                    LJ.put(pair.getFirst(), numValueOf);
                }
            } else if (Intrinsics.LJI(second, String.class) && (nVarLJJIJIIJI = nVar.LJJIJIIJI((String) pair.getFirst())) != null && (qVarLJJIJIIJIL2 = nVarLJJIJIIJI.LJJIJIIJIL("val")) != null && (strLJIJJ = qVarLJJIJIIJIL2.LJIJJ()) != null) {
                LJ.put(pair.getFirst(), strLJIJJ);
            }
        }
    }
}
