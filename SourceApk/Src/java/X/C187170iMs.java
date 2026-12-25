package X;

import java.util.Map;

/* renamed from: X.0iMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187170iMs {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C187170iMs(Map<String, String> map) {
        String str = map.get("show_entrance");
        this.LIZ = str == null ? "" : str;
        String str2 = map.get("origin_entry_source");
        this.LIZIZ = str2 == null ? "" : str2;
        String str3 = map.get("decoration_page");
        this.LIZJ = str3 != null ? str3 : "";
    }
}
