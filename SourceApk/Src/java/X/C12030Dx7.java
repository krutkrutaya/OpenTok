package X;

import com.bytedance.keva.Keva;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TaskEventContent;

/* renamed from: X.0Dx7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12030Dx7 {
    public static final Keva LIZ = Keva.getRepo("task_event_storage");

    public static String LIZ(TaskEvent taskEvent) {
        String str = taskEvent.userActionType;
        if (str == null) {
            str = "";
        }
        String str2 = taskEvent.id;
        String str3 = str2 != null ? str2 : "";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str3);
        sbLIZ.append('_');
        sbLIZ.append("content");
        return 0D3J.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public static void LIZIZ(TaskEvent taskEvent) {
        LIZ.storeString(LIZ(taskEvent), "");
    }

    public static TaskEventContent LIZJ(TaskEvent taskEvent) {
        String string = LIZ.getString(LIZ(taskEvent), "");
        if (string.length() <= 0) {
            return null;
        }
        try {
            return (TaskEventContent) C09910Dth.LIZ(string, TaskEventContent.class);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void LIZLLL(TaskEvent taskEvent, TaskEventContent taskEventContent) {
        LIZ.storeString(LIZ(taskEvent), C09910Dth.LIZJ(taskEventContent));
    }
}
