package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0EZG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EZG extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "skip_for_today", required = false)
    Boolean getSkipForToday();

    @0BEd(isGetter = true, keyPath = "sleep_reminder_enabled", required = true)
    boolean getSleepReminderEnabled();

    @0BEd(isGetter = true, keyPath = "sleep_time_end_hour", required = true)
    Number getSleepTimeEndHour();

    @0BEd(isGetter = true, keyPath = "sleep_time_end_minute", required = true)
    Number getSleepTimeEndMinute();

    @0BEd(isGetter = true, keyPath = "sleep_time_start_hour", required = true)
    Number getSleepTimeStartHour();

    @0BEd(isGetter = true, keyPath = "sleep_time_start_minute", required = true)
    Number getSleepTimeStartMinute();
}
