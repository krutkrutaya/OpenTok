package X;

/* renamed from: X.071D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum C071D {
    CAI_ACTION_TYPE_NATIVE_HARDCODE_CALLBACK(0),
    CAI_ACTION_TYPE_EMIT_EVENT_TO_GLOBAL_STREAM(1),
    CAI_ACTION_TYPE_STORE_VALUE_TO_FEATURE_CENTER(2),
    CAI_ACTION_TYPE_SEND_APPLOG(3),
    CAI_ACTION_TYPE_SCENE_MANAGER(4);

    public final int LL;

    C071D(int i) {
        this.LL = i;
    }

    public static C071D valueOf(String str) {
        return (C071D) 07Xq.LIZ(C071D.class, str);
    }

    public final int getValue() {
        return this.LL;
    }
}
