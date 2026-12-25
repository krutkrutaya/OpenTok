package X;

import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;

/* renamed from: X.03Ng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC063903Ng extends C03MC {
    public boolean shared;
    public 04PO<AbstractC2589040g<?>> unconfinedQueue;
    public long useCount;

    public static /* synthetic */ void decrementUseCount$default(AbstractC063903Ng abstractC063903Ng, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: decrementUseCount");
        }
        if ((i & 1) != 0) {
            z = false;
        }
        abstractC063903Ng.decrementUseCount(z);
    }

    private final long delta(boolean z) {
        return z ? 4294967296L : 1L;
    }

    public static /* synthetic */ void incrementUseCount$default(AbstractC063903Ng abstractC063903Ng, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: incrementUseCount");
        }
        if ((i & 1) != 0) {
            z = false;
        }
        abstractC063903Ng.incrementUseCount(z);
    }

    public final void decrementUseCount(boolean z) {
        long jDelta = this.useCount - delta(z);
        this.useCount = jDelta;
        if (jDelta <= 0 && this.shared) {
            shutdown();
        }
    }

    public final void dispatchUnconfined(AbstractC2589040g<?> abstractC2589040g) {
        04PO<AbstractC2589040g<?>> r0 = this.unconfinedQueue;
        if (r0 == null) {
            r0 = new 04PO<>();
            this.unconfinedQueue = r0;
        }
        r0.addLast(abstractC2589040g);
    }

    public long getNextTime() {
        04PO<AbstractC2589040g<?>> r0 = this.unconfinedQueue;
        if (r0 == null || r0.isEmpty()) {
            return LongCompanionObject.MAX_VALUE;
        }
        return 0L;
    }

    public final void incrementUseCount(boolean z) {
        this.useCount += delta(z);
        if (z) {
            return;
        }
        this.shared = true;
    }

    public final boolean isActive() {
        return this.useCount > 0;
    }

    public boolean isEmpty() {
        return isUnconfinedQueueEmpty();
    }

    public final boolean isUnconfinedLoopActive() {
        return this.useCount >= delta(true);
    }

    public final boolean isUnconfinedQueueEmpty() {
        04PO<AbstractC2589040g<?>> r0 = this.unconfinedQueue;
        if (r0 != null) {
            return r0.isEmpty();
        }
        return true;
    }

    @Override // X.C03MC
    public final C03MC limitedParallelism(int i) {
        C03NS.LIZ(i);
        return this;
    }

    public long processNextEvent() {
        if (processUnconfinedEvent()) {
            return 0L;
        }
        return LongCompanionObject.MAX_VALUE;
    }

    public final boolean processUnconfinedEvent() {
        AbstractC2589040g abstractC2589040g;
        04PO<AbstractC2589040g<?>> r0 = this.unconfinedQueue;
        if (r0 == null || (abstractC2589040g = (AbstractC2589040g) r0.LJIIZILJ()) == null) {
            return false;
        }
        abstractC2589040g.run();
        return true;
    }

    public boolean shouldBeProcessedFromContext() {
        return false;
    }

    public void shutdown() {
    }
}
