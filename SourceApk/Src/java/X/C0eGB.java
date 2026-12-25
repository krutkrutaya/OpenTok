package X;

import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0EGB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EGB implements 049A {
    public static final C0EGB LIZIZ = new C0EGB();
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"enter_homepage_familiar", "enter_homepage_hot", "enter_homepage_message", "enter_homepage_follow", "enter_homepage_fresh", "enter_personal_homepage", "shoot"});
    public static final ConcurrentHashMap<String, AtomicInteger> LIZLLL = new ConcurrentHashMap<>();

    public final Set<String> events() {
        return LIZJ;
    }

    public final void handleAppLogEvent(String str, 09SR r5) {
        if (LIZJ.contains(str)) {
            ConcurrentHashMap<String, AtomicInteger> concurrentHashMap = LIZLLL;
            if (!concurrentHashMap.containsKey(str)) {
                concurrentHashMap.put(str, new AtomicInteger(1));
                return;
            }
            AtomicInteger atomicInteger = concurrentHashMap.get(str);
            if (atomicInteger != null) {
                atomicInteger.incrementAndGet();
            }
        }
    }
}
