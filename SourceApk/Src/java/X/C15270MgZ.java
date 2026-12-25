package X;

import com.bytedance.im.core.proto.PinInfo;

/* renamed from: X.0MgZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15270MgZ {
    public static final void LIZ(0Eoa r6, PinInfo pinInfo) {
        Boolean bool;
        if (pinInfo == null || (bool = pinInfo.is_pinned) == null) {
            return;
        }
        boolean zBooleanValue = bool.booleanValue();
        Long l = pinInfo.update_time;
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue <= 0 || jLongValue <= r6.getPinUpdateTimeMicros()) {
                return;
            }
            r6.setPinned(zBooleanValue);
            r6.setPinUpdateTimeMicros(jLongValue);
        }
    }
}
