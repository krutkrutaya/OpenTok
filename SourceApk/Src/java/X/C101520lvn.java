package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.ies.powerpreload.task.TaskTraceMetric;

/* renamed from: X.0lvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C101520lvn implements Parcelable.Creator<TaskTraceMetric> {
    @Override // android.os.Parcelable.Creator
    public final TaskTraceMetric createFromParcel(Parcel parcel) {
        TaskTraceMetric taskTraceMetric = new TaskTraceMetric();
        taskTraceMetric.initTime = parcel.readLong();
        taskTraceMetric.taskExecuteStartTime = parcel.readLong();
        taskTraceMetric.taskExecuteEndTime = parcel.readLong();
        taskTraceMetric.shootStartTime = parcel.readLong();
        taskTraceMetric.shootEndTime = parcel.readLong();
        return taskTraceMetric;
    }

    @Override // android.os.Parcelable.Creator
    public final TaskTraceMetric[] newArray(int i) {
        return new TaskTraceMetric[i];
    }
}
