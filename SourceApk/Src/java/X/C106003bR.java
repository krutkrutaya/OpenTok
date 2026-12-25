package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.03bR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C106003bR {
    public static final C106003bR LIZIZ = new C106003bR();
    public final Map<Object, EnumC088603Wt> LIZ;

    public C106003bR() {
        HashMap map = new HashMap();
        this.LIZ = map;
        map.put(EnumC090103Xi.MAIN, EnumC088603Wt.TASK_MAIN);
        map.put(EnumC090103Xi.BACKGROUND, EnumC088603Wt.TASK_BACKGROUND);
        map.put(EnumC090103Xi.FIRST_WINDOW_FOCUS, EnumC088603Wt.TASK_FIRST_WINDOW_FOCUS);
        map.put(EnumC090103Xi.SPARSE, EnumC088603Wt.TASK_SPARSE);
        map.put(EnumC090103Xi.BOOT_FINISH, EnumC088603Wt.TASK_BOOT_FINISH);
        map.put(EnumC090103Xi.APP_BACKGROUND, EnumC088603Wt.TASK_APP_BACKGROUND);
        map.put(EnumC090103Xi.IDLE, EnumC088603Wt.TASK_IDLE);
        map.put(EnumC090303Xk.P0, EnumC088603Wt.REQUEST_P0);
        map.put(EnumC090303Xk.NORMAL, EnumC088603Wt.REQUEST_NORMAL);
        map.put(EnumC090303Xk.BOOT_FINISH, EnumC088603Wt.REQUEST_BOOT_FINISH);
        map.put(EnumC090303Xk.IDLE, EnumC088603Wt.REQUEST_IDLE);
    }
}
