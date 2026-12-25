package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.0Dvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C11250Dvr {
    public static final List<0DFs> LIZ;
    public static final Set<String> LIZIZ;

    static {
        0DFx r6 = 0DFx.EXTRA;
        List<0DFs> listLJIIJJI = 0304.LJIIJJI(new 0DFs[]{new 0DFs("call_site", String.class, r6, (0CfX) null), new 0DFs("sdk_version", String.class, 0DFx.CATEGORY, (0CfX) null), new 0DFs("parameter_signature", String.class, r6, (0CfX) null), new 0DFs("code_point_tags", List.class, r6, (0CfX) null)});
        LIZ = listLJIIJJI;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it = listLJIIJJI.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((0DFs) it.next()).LIZ.LIZ);
        }
        LIZIZ = linkedHashSet;
    }
}
