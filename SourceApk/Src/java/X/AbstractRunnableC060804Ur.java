package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.04Ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractRunnableC060804Ur implements Runnable {
    public long mInitialDelay;
    public long mLoopInterval;
    public C04V8 mTaskType;
    public TimeUnit mTimeUnit;

    public AbstractRunnableC060804Ur() {
        this.mTimeUnit = TimeUnit.MILLISECONDS;
    }

    public AbstractRunnableC060804Ur(long j) {
        this.mTimeUnit = TimeUnit.MILLISECONDS;
        this.mLoopInterval = j;
    }

    public AbstractRunnableC060804Ur(long j, long j2) {
        this(j2);
        this.mInitialDelay = j;
    }

    public AbstractRunnableC060804Ur(long j, long j2, TimeUnit timeUnit) {
        this(j, j2);
        this.mTimeUnit = timeUnit;
    }

    public long getInitialDelay() {
        return this.mInitialDelay;
    }

    public long getLoopInterval() {
        return this.mLoopInterval;
    }

    public C04V8 getTaskType() {
        return this.mTaskType;
    }

    public TimeUnit getTimeUnit() {
        return this.mTimeUnit;
    }

    public boolean isLoop() {
        return this.mLoopInterval > 0;
    }

    public void setTaskType(C04V8 c04v8) {
        this.mTaskType = c04v8;
    }
}
