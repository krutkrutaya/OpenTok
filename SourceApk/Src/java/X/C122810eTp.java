package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0eTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122810eTp {
    public static final ConcurrentHashMap<String, C106300dim> LIZ = new ConcurrentHashMap<>();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static volatile long LIZJ;

    public static void LIZ(String str) {
        C106300dim c106300dim = LIZ.get(str);
        if (c106300dim != null) {
            c106300dim.LJFF = System.currentTimeMillis();
            C3236119lf c3236119lf = C3236119lf.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StoryPublishStateMonitor onClickPublish key=");
            sbLIZ.append(str);
            05xg.LIZJ(c3236119lf, 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZIZ(String str, String str2, String str3, boolean z) {
        if (LIZIZ.compareAndSet(false, true)) {
            03C4.LIZJ().LIZJ().LJJJI(new 03CQ() { // from class: X.0eTq
                public final boolean test(Object obj) {
                    return ((04Oa) obj).LIZ instanceof 04FK;
                }
            }).LJLI(new 03C7() { // from class: X.0din
                public final void accept(Object obj) {
                    02xm.LIZ("StoryPublishStateMonitor@8724.init$2");
                    C122810eTp.LIZJ = System.currentTimeMillis();
                    C3236119lf c3236119lf = C3236119lf.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("StoryPublishStateMonitor onMainActivityDestroyed ownerCount=");
                    sbLIZ.append(C122810eTp.LIZ.size());
                    05xg.LIZJ(c3236119lf, 02y4.LIZIZ(sbLIZ));
                    02xm.LIZIZ("StoryPublishStateMonitor@8724.init$2");
                }
            }, 0cwo.LL);
            03C4.LIZJ().LJIIL().LJJJI(new 03CQ() { // from class: X.0eTr
                public final boolean test(Object obj) {
                    return ((04Oa) obj).LIZ instanceof 04FK;
                }
            }).LJLI(new 03C7() { // from class: X.0dil
                public final void accept(Object obj) {
                    02xm.LIZ("StoryPublishStateMonitor@8724.init$5");
                    ConcurrentHashMap<String, C106300dim> concurrentHashMap = C122810eTp.LIZ;
                    if (!concurrentHashMap.isEmpty()) {
                        long j = C122810eTp.LIZJ;
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        Iterator<Map.Entry<String, C106300dim>> it2 = concurrentHashMap.entrySet().iterator();
                        while (it2.hasNext()) {
                            Map.Entry<String, C106300dim> next = it2.next();
                            String key = next.getKey();
                            C106300dim value = next.getValue();
                            value.LJ = j;
                            if (value.LIZIZ || value.LJFF > 0) {
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                linkedHashMap.put("enter_from", value.LIZ);
                                String str4 = value.LIZJ;
                                if (str4 == null) {
                                    str4 = "";
                                }
                                linkedHashMap.put("enter_method", str4);
                                linkedHashMap.put("is_from_story_entrance", Integer.valueOf(value.LIZIZ ? 1 : 0));
                                linkedHashMap.put("is_main_activity_destroyed", Integer.valueOf(value.LJ > 0 ? 1 : 0));
                                linkedHashMap.put("destroy_timing", (value.LJ <= 0 ? EnumC104940ddg.NOT_DESTROYED : (value.LJFF <= 0 || value.LJ < value.LJFF) ? EnumC104940ddg.BEFORE_PUBLISH : EnumC104940ddg.DURING_PUBLISH).name());
                                linkedHashMap.put("is_publish_clicked", Integer.valueOf(value.LJFF > 0 ? 1 : 0));
                                linkedHashMap.put("end_to_end_duration", Long.valueOf(jCurrentTimeMillis - value.LIZLLL));
                                if (value.LJ > 0) {
                                    linkedHashMap.put("main_page_invisible_duration", Long.valueOf(jCurrentTimeMillis - value.LJ));
                                }
                                if (value.LJFF > 0) {
                                    linkedHashMap.put("edit_duration", Long.valueOf(value.LJFF - value.LIZLLL));
                                    linkedHashMap.put("publish_to_resume_duration", Long.valueOf(jCurrentTimeMillis - value.LJFF));
                                }
                                063X r5 = new 063X();
                                for (Map.Entry entry : linkedHashMap.entrySet()) {
                                    r5.LJFF((String) entry.getKey(), entry.getValue().toString());
                                }
                                047M.LJIIZILJ("tool_performance_story_publish_state_monitor", r5.LIZ);
                                C3236119lf c3236119lf = C3236119lf.LIZIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("StoryPublishStateMonitor report key=");
                                sbLIZ.append(key);
                                sbLIZ.append(" params=");
                                sbLIZ.append(linkedHashMap);
                                05xg.LIZJ(c3236119lf, 02y4.LIZIZ(sbLIZ));
                            }
                            it2.remove();
                        }
                        C122810eTp.LIZJ = 0L;
                    }
                    02xm.LIZIZ("StoryPublishStateMonitor@8724.init$5");
                }
            }, 0cwp.LL);
        }
        LIZ.put(str, new C106300dim(str2, z, str3));
        C3236119lf c3236119lf = C3236119lf.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryPublishStateMonitor onEnterEdit key=");
        sbLIZ.append(str);
        sbLIZ.append(" enterFrom=");
        sbLIZ.append(str2);
        sbLIZ.append(" enterMethod=");
        sbLIZ.append(str3);
        05xg.LIZJ(c3236119lf, 02y4.LIZIZ(sbLIZ));
    }
}
