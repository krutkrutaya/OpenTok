package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.13pw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1532713pw implements 1ZUl {
    public final /* synthetic */ Map<String, String> LIZ;

    public C1532713pw(Map<String, String> map) {
        this.LIZ = map;
    }

    public final void LIZ(long j) {
        07Az.LIZ(new C07c8(false, false, 4));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ);
        linkedHashMap.put("stay_duration", String.valueOf(j));
        C047M.LJIIZILJ("news_anchor_h5_page_view", linkedHashMap);
    }
}
