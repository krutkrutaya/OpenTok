package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.0DvL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10930DvL implements 0DFj {
    public static final C10930DvL LIZ = new C10930DvL();
    public static final List<0DFs> LIZIZ;
    public static final Set<String> LIZJ;

    static {
        0DFx r3 = 0DFx.CATEGORY;
        0DFx r32 = 0DFx.EXTRA;
        List<0DFs> listLJIIJJI = 0304.LJIIJJI(new 0DFs[]{new 0DFs("api_id", String.class, r3, (0CfX) null), new 0DFs("origin_api_id", String.class, r3, (0CfX) null), new 0DFs("process_type", String.class, r3, (0CfX) null), new 0DFs("dfid", String.class, r3, (0CfX) null), new 0DFs("cert_token", String.class, r3, (0CfX) null), new 0DFs("permissions", String[].class, r3, (0CfX) null), new 0DFs("intent_action", String.class, r3, (0CfX) null), new 0DFs("is_feed_system_popup_scope", Boolean.class, r3, (0CfX) null), new 0DFs("cookie_params", String.class, r32, (0CfX) null), new 0DFs("query_uri", String.class, r32, (0CfX) null)});
        LIZIZ = listLJIIJJI;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it = listLJIIJJI.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((0DFs) it.next()).LIZ.LIZ);
        }
        LIZJ = linkedHashSet;
    }

    public final String LIZ() {
        return "SystemApi";
    }

    public final List<0DFs> getFields() {
        return LIZIZ;
    }
}
