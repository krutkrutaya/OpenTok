package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0EZ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EZ9 extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "skip_for_today", required = true)
    Boolean getSkipForToday();

    @0BEd(isGetter = true, keyPath = "sleep_reminder_enabled", required = true)
    Boolean getSleepReminderEnabled();

    @0BEd(isGetter = true, keyPath = "sleep_time_end_hour", required = true)
    Number getSleepTimeEndHour();

    @0BEd(isGetter = true, keyPath = "sleep_time_end_minute", required = true)
    Number getSleepTimeEndMinute();

    @0BEd(isGetter = true, keyPath = "sleep_time_start_hour", required = true)
    Number getSleepTimeStartHour();

    @0BEd(isGetter = true, keyPath = "sleep_time_start_minute", required = true)
    Number getSleepTimeStartMinute();

    @0BEd(isGetter = false, keyPath = "skip_for_today", required = true)
    void setSkipForToday(Boolean bool);

    @0BEd(isGetter = false, keyPath = "sleep_reminder_enabled", required = true)
    void setSleepReminderEnabled(Boolean bool);

    @0BEd(isGetter = false, keyPath = "sleep_time_end_hour", required = true)
    void setSleepTimeEndHour(Number number);

    @0BEd(isGetter = false, keyPath = "sleep_time_end_minute", required = true)
    void setSleepTimeEndMinute(Number number);

    @0BEd(isGetter = false, keyPath = "sleep_time_start_hour", required = true)
    void setSleepTimeStartHour(Number number);

    @0BEd(isGetter = false, keyPath = "sleep_time_start_minute", required = true)
    void setSleepTimeStartMinute(Number number);
}
