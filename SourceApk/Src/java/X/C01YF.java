package X;

import android.app.job.JobParameters;
import android.app.job.JobServiceEngine;
import android.app.job.JobWorkItem;
import android.content.Intent;
import androidx.core.app.JobIntentService;

/* renamed from: X.01YF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01YF extends JobServiceEngine implements InterfaceC036200Dm {
    public final JobIntentService LIZ;
    public final Object LIZIZ;
    public JobParameters LIZJ;

    public C01YF(JobIntentService jobIntentService) {
        super(jobIntentService);
        this.LIZIZ = new Object();
        this.LIZ = jobIntentService;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.01YE] */
    public final C01YE LIZ() {
        synchronized (this.LIZIZ) {
            JobParameters jobParameters = this.LIZJ;
            if (jobParameters == null) {
                return null;
            }
            final JobWorkItem jobWorkItemDequeueWork = jobParameters.dequeueWork();
            if (jobWorkItemDequeueWork == null) {
                return null;
            }
            jobWorkItemDequeueWork.getIntent().setExtrasClassLoader(this.LIZ.getClassLoader());
            return new InterfaceC036300Dn(jobWorkItemDequeueWork) { // from class: X.01YE
                public final JobWorkItem LIZ;

                {
                    this.LIZ = jobWorkItemDequeueWork;
                }

                @Override // X.InterfaceC036300Dn
                public final void LJ() {
                    synchronized (this.LIZIZ.LIZIZ) {
                        JobParameters jobParameters2 = this.LIZIZ.LIZJ;
                        if (jobParameters2 != null) {
                            jobParameters2.completeWork(this.LIZ);
                        }
                    }
                }

                @Override // X.InterfaceC036300Dn
                public final Intent getIntent() {
                    return this.LIZ.getIntent();
                }
            };
        }
    }

    @Override // android.app.job.JobServiceEngine
    public final boolean onStartJob(JobParameters jobParameters) {
        this.LIZJ = jobParameters;
        this.LIZ.ensureProcessorRunningLocked(false);
        return true;
    }

    @Override // android.app.job.JobServiceEngine
    public final boolean onStopJob(JobParameters jobParameters) {
        boolean zDoStopCurrentWork = this.LIZ.doStopCurrentWork();
        synchronized (this.LIZIZ) {
            this.LIZJ = null;
        }
        return zDoStopCurrentWork;
    }
}
