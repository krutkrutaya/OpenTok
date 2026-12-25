package X;

import com.ss.android.ugc.aweme.experiment.Candidate;
import com.ss.android.ugc.aweme.experiment.Entrance;
import com.ss.android.ugc.aweme.experiment.TabConfig;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.05GA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05GA {
    public static int LIZ() {
        List<Candidate> list;
        Candidate candidate;
        List<Candidate> list2;
        if (!C04F0.LIZIZ()) {
            return m.LJIIIZ().LJIIJ(31744, 0, 2, "tt_story_tabicon_corner_position", true);
        }
        CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
        if (!C109004fX.LJ(EnumC045804Ox.STORY) && !C109004fX.LJ(EnumC045804Ox.STORY_CAMERA)) {
            return 0;
        }
        EnumC045804Ox enumC045804Ox = EnumC045804Ox.TOP_LIVE;
        C020404Fd.LIZ.getClass();
        TabConfig tabConfigLIZJ = C020404Fd.LIZJ();
        if (Intrinsics.LJI(tabConfigLIZJ.isJsonIllegal, Boolean.TRUE)) {
            for (EnumC045804Ox enumC045804Ox2 : C286641Tra.LIZIZ) {
                if (Intrinsics.LJI(enumC045804Ox2.getKey(), enumC045804Ox.getKey())) {
                    new Candidate(enumC045804Ox2.getKey(), null, null, null);
                    return 1;
                }
            }
        } else {
            Entrance entrance = tabConfigLIZJ.rightEntrance;
            if (entrance != null && (list2 = entrance.candidates) != null) {
                for (Candidate candidate2 : list2) {
                    if (Intrinsics.LJI(candidate2.entranceKey, enumC045804Ox.getKey()) || Intrinsics.LJI(candidate2.itemKey, enumC045804Ox.getKey())) {
                        return 1;
                    }
                }
            }
        }
        CopyOnWriteArrayList<C055J> copyOnWriteArrayList2 = C109004fX.LIZ;
        EnumC045804Ox enumC045804Ox3 = EnumC045804Ox.TOP_LIVE;
        C020404Fd.LIZ.getClass();
        TabConfig tabConfigLIZJ2 = C020404Fd.LIZJ();
        if (Intrinsics.LJI(tabConfigLIZJ2.isJsonIllegal, Boolean.TRUE)) {
            Iterator<Map.Entry<String, List<String>>> it2 = C286641Tra.LIZJ.entrySet().iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(it2.next().getKey(), enumC045804Ox3.getKey())) {
                    return 5;
                }
            }
            return 4;
        }
        Entrance entrance2 = tabConfigLIZJ2.leftEntrance;
        if (entrance2 == null || (list = entrance2.candidates) == null || (candidate = (Candidate) 03SI.LJJLIIIIJ(list)) == null) {
            return 4;
        }
        return (Intrinsics.LJI(candidate.entranceKey, enumC045804Ox3.getKey()) || Intrinsics.LJI(candidate.itemKey, enumC045804Ox3.getKey())) ? 5 : 4;
    }

    public static boolean LIZIZ() {
        return LIZ() > 0;
    }

    public static boolean LIZJ() {
        return LIZ() == 4 || LIZ() == 5;
    }

    public static boolean LIZLLL() {
        return LIZ() == 5;
    }
}
