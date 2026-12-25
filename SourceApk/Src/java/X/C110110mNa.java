package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0mNa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110110mNa implements C0mNO {
    public final Map<String, C110120mNb> LIZIZ = new LinkedHashMap();
    public final Map<String, String> LIZJ = new LinkedHashMap();

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void LIZ(String str) {
        switch (str.hashCode()) {
            case -1865609903:
                if (str.equals("vibe_feed_net_request_end")) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C110120mNb c110120mNb = (C110120mNb) ((LinkedHashMap) this.LIZIZ).get("net_feed_duration");
                    if (c110120mNb != null) {
                        c110120mNb.LIZIZ = jCurrentTimeMillis;
                    }
                    LIZIZ(jCurrentTimeMillis);
                    break;
                }
                break;
            case -1836645544:
                if (str.equals("vibe_feed_net_request_start")) {
                    this.LIZIZ.put("net_feed_duration", new C110120mNb(System.currentTimeMillis(), 2));
                    break;
                }
                break;
            case -1303696021:
                if (str.equals("vibe_feed_ui_create_end")) {
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    C110120mNb c110120mNb2 = (C110120mNb) ((LinkedHashMap) this.LIZIZ).get("ui_duration");
                    if (c110120mNb2 != null) {
                        c110120mNb2.LIZIZ = jCurrentTimeMillis2;
                    }
                    this.LIZIZ.put("ff_duration", new C110120mNb(jCurrentTimeMillis2, 2));
                    break;
                }
                break;
            case -694042040:
                if (str.equals("param_construct_start")) {
                    long jCurrentTimeMillis3 = System.currentTimeMillis();
                    ((LinkedHashMap) this.LIZIZ).clear();
                    this.LIZIZ.put("prepare_duration", new C110120mNb(jCurrentTimeMillis3, 2));
                    this.LIZIZ.put("total_duration", new C110120mNb(jCurrentTimeMillis3, 2));
                    break;
                }
                break;
            case 17807348:
                if (str.equals("vibe_feed_complete_load") && !this.LIZIZ.isEmpty()) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : ((LinkedHashMap) this.LIZIZ).entrySet()) {
                        C110120mNb c110120mNb3 = (C110120mNb) entry.getValue();
                        long j = c110120mNb3.LIZ;
                        if (j > 0) {
                            long j2 = c110120mNb3.LIZIZ;
                            if (j2 > 0 && j <= j2) {
                                linkedHashMap.put(entry.getKey(), String.valueOf(((C110120mNb) entry.getValue()).LIZIZ - ((C110120mNb) entry.getValue()).LIZ));
                            }
                        }
                    }
                    linkedHashMap.putAll(this.LIZJ);
                    if (!linkedHashMap.containsKey("use_cache")) {
                        linkedHashMap.put("use_cache", "0");
                    }
                    if (!linkedHashMap.containsKey("is_anchor_summary")) {
                        linkedHashMap.put("is_anchor_summary", "0");
                    }
                    ((LinkedHashMap) this.LIZIZ).clear();
                    ((LinkedHashMap) this.LIZJ).clear();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("handleVibeFeedCompleteLoad params: ");
                    sbLIZ.append(linkedHashMap);
                    02y4.LIZIZ(sbLIZ);
                    C047M.LJIIZILJ("ttsocial_vibe_feed_page_monitor_tech", linkedHashMap);
                    break;
                }
                break;
            case 595094071:
                if (str.equals("route_feed_start")) {
                    long jCurrentTimeMillis4 = System.currentTimeMillis();
                    C110120mNb c110120mNb4 = (C110120mNb) ((LinkedHashMap) this.LIZIZ).get("prepare_duration");
                    if (c110120mNb4 != null) {
                        c110120mNb4.LIZIZ = jCurrentTimeMillis4;
                    }
                    this.LIZIZ.put("ui_duration", new C110120mNb(jCurrentTimeMillis4, 2));
                    break;
                }
                break;
            case 1209784312:
                if (str.equals("vibe_feed_player_first_frame")) {
                    long jCurrentTimeMillis5 = System.currentTimeMillis();
                    C110120mNb c110120mNb5 = (C110120mNb) ((LinkedHashMap) this.LIZIZ).get("ff_duration");
                    if (c110120mNb5 != null) {
                        c110120mNb5.LIZIZ = jCurrentTimeMillis5;
                    }
                    LIZIZ(jCurrentTimeMillis5);
                    break;
                }
                break;
        }
    }

    public final void LIZIZ(long j) {
        C110120mNb c110120mNb;
        C110120mNb c110120mNb2 = (C110120mNb) ((LinkedHashMap) this.LIZIZ).get("total_duration");
        if ((c110120mNb2 != null ? c110120mNb2.LIZIZ : 0L) >= j || (c110120mNb = (C110120mNb) ((LinkedHashMap) this.LIZIZ).get("total_duration")) == null) {
            return;
        }
        c110120mNb.LIZIZ = j;
    }
}
