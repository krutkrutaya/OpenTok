package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0sqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144840sqK {
    public static final ConcurrentHashMap<String, C144830sqJ> LIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str) {
        Function0<Unit> function0;
        C144830sqJ c144830sqJLIZJ = LIZJ(str);
        if (c144830sqJLIZJ == null) {
            return;
        }
        synchronized (c144830sqJLIZJ) {
            if (c144830sqJLIZJ.LIZLLL.remove(str)) {
                LIZ.remove(str, c144830sqJLIZJ);
                c144830sqJLIZJ.LJ = true;
                function0 = c144830sqJLIZJ.LIZJ;
            } else {
                LIZ.remove(str, c144830sqJLIZJ);
                function0 = null;
            }
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static void LIZIZ(String str, boolean z) {
        Function0<Unit> function0;
        C144830sqJ c144830sqJLIZJ = LIZJ(str);
        if (c144830sqJLIZJ == null) {
            return;
        }
        synchronized (c144830sqJLIZJ) {
            if (c144830sqJLIZJ.LIZLLL.remove(str)) {
                LIZ.remove(str, c144830sqJLIZJ);
                if (!c144830sqJLIZJ.LJ && !c144830sqJLIZJ.LJFF && !(!c144830sqJLIZJ.LIZLLL.isEmpty())) {
                    c144830sqJLIZJ.LJFF = true;
                    function0 = z ? c144830sqJLIZJ.LIZIZ : c144830sqJLIZJ.LIZ;
                }
            } else {
                LIZ.remove(str, c144830sqJLIZJ);
            }
            function0 = null;
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static C144830sqJ LIZJ(String str) {
        if (c0.LJJJJJ(str)) {
            return null;
        }
        return LIZ.get(str);
    }

    public static void LIZLLL(String str) {
        Function0<Unit> function0;
        C144830sqJ c144830sqJLIZJ = LIZJ(str);
        if (c144830sqJLIZJ == null) {
            return;
        }
        synchronized (c144830sqJLIZJ) {
            function0 = !c144830sqJLIZJ.LIZLLL.contains(str) ? null : c144830sqJLIZJ.LIZJ;
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static void LJ(String str, String str2, C141290skb c141290skb, C141320ske c141320ske) {
        if (c141320ske.LIZ != EnumC141310skd.FAILED) {
            return;
        }
        C141020skA c141020skA = c141290skb.LJ;
        C144850sqL.LIZ.invoke("MatchCampaignPlaybook", C144850sqL.LIZ("match_campaign_cohost_playbook_restore_failed", "restore_failed", 0304.LJIIJJI(new Pair[]{new Pair("trigger", str), new Pair("mapping_id", c141020skA != null ? c141020skA.LIZIZ : null), new Pair("target_uid", str2), new Pair("mounted_play_id", c141290skb.LIZIZ), new Pair("detail", c141320ske.LIZIZ)})));
    }
}
