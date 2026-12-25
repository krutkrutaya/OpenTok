package X;

import com.ss.android.ugc.aweme.fangroup.settings.GroupChatConfig;

/* renamed from: X.0ttA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172080ttA {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(String str) {
        02zH r1 = C172090ttB.LIZIZ;
        Integer num = ((GroupChatConfig) r1.getValue()).groupMemberConfigMap.get(str);
        if (num == null && (num = ((GroupChatConfig) r1.getValue()).groupMemberConfigMap.get("default")) == null) {
            return 0;
        }
        return num.intValue();
    }
}
