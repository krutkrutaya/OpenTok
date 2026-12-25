package X;

import android.content.Context;
import android.os.SystemClock;
import androidx.loader.content.ModernAsyncTask;
import com.ss.android.ugc.bytex.pthread.base.proxy.PThreadPoolExecutor;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;

/* renamed from: X.01wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC491901wx<D> extends C294601Ew<D> {
    public final Executor LJIIIIZZ;
    public volatile AbstractC491901wx<D>.a LJIIIZ;
    public volatile AbstractC491901wx<D>.a LJIIJ;

    /* renamed from: X.01wx$a */
    public final class a extends ModernAsyncTask<Void, Void, D> implements Runnable {
        public final CountDownLatch LLJJJJLIIL = new CountDownLatch(1);

        public a() {
        }

        @Override // androidx.loader.content.ModernAsyncTask
        public final Object LIZ(Void[] voidArr) {
            try {
                return AbstractC491901wx.this.LJIIJ();
            } catch (C220900uL e) {
                if (this.LLJJIJIL.get()) {
                    return null;
                }
                throw e;
            }
        }

        @Override // androidx.loader.content.ModernAsyncTask
        public final void LIZIZ(D d) {
            try {
                AbstractC491901wx abstractC491901wx = AbstractC491901wx.this;
                abstractC491901wx.LJIIJJI(d);
                if (abstractC491901wx.LJIIJ == this) {
                    if (abstractC491901wx.LJII) {
                        abstractC491901wx.LJ();
                    }
                    SystemClock.uptimeMillis();
                    abstractC491901wx.LJIIJ = null;
                    abstractC491901wx.LJIIIZ();
                }
            } finally {
                this.LLJJJJLIIL.countDown();
            }
        }

        @Override // androidx.loader.content.ModernAsyncTask
        public final void LIZJ(D d) {
            try {
                AbstractC491901wx abstractC491901wx = AbstractC491901wx.this;
                if (abstractC491901wx.LJIIIZ != this) {
                    abstractC491901wx.LJIIJJI(d);
                    if (abstractC491901wx.LJIIJ == this) {
                        if (abstractC491901wx.LJII) {
                            abstractC491901wx.LJ();
                        }
                        SystemClock.uptimeMillis();
                        abstractC491901wx.LJIIJ = null;
                        abstractC491901wx.LJIIIZ();
                    }
                } else if (abstractC491901wx.LJ) {
                    abstractC491901wx.LJIIJJI(d);
                } else {
                    abstractC491901wx.LJII = false;
                    SystemClock.uptimeMillis();
                    abstractC491901wx.LJIIIZ = null;
                    abstractC491901wx.LIZIZ(d);
                }
            } finally {
                this.LLJJJJLIIL.countDown();
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            try {
                AbstractC491901wx.this.LJIIIZ();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC491901wx(Context context) {
        super(context);
        PThreadPoolExecutor pThreadPoolExecutor = ModernAsyncTask.LLJJJIL;
        this.LJIIIIZZ = pThreadPoolExecutor;
    }

    @Override // X.C294601Ew
    public void LIZJ(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.print(str);
        printWriter.print("mId=");
        printWriter.print(this.LIZ);
        printWriter.print(" mListener=");
        printWriter.println(this.LIZIZ);
        if (this.LIZLLL || this.LJI || this.LJII) {
            printWriter.print(str);
            printWriter.print("mStarted=");
            printWriter.print(this.LIZLLL);
            printWriter.print(" mContentChanged=");
            printWriter.print(this.LJI);
            printWriter.print(" mProcessingChange=");
            printWriter.println(this.LJII);
        }
        if (this.LJ || this.LJFF) {
            printWriter.print(str);
            printWriter.print("mAbandoned=");
            printWriter.print(this.LJ);
            printWriter.print(" mReset=");
            printWriter.println(this.LJFF);
        }
        if (this.LJIIIZ != null) {
            printWriter.print(str);
            printWriter.print("mTask=");
            printWriter.print(this.LJIIIZ);
            printWriter.print(" waiting=");
            this.LJIIIZ.getClass();
            printWriter.println(false);
        }
        if (this.LJIIJ != null) {
            printWriter.print(str);
            printWriter.print("mCancellingTask=");
            printWriter.print(this.LJIIJ);
            printWriter.print(" waiting=");
            this.LJIIJ.getClass();
            printWriter.println(false);
        }
    }

    public void LJIIIIZZ() {
    }

    public final void LJIIIZ() {
        if (this.LJIIJ != null || this.LJIIIZ == null) {
            return;
        }
        this.LJIIIZ.getClass();
        AbstractC491901wx<D>.a aVar = this.LJIIIZ;
        Executor executor = this.LJIIIIZZ;
        if (aVar.LLJJIJIIJIL == C00HP.PENDING) {
            aVar.LLJJIJIIJIL = C00HP.RUNNING;
            aVar.LL.LL = null;
            executor.execute(aVar.LLJJIJI);
        } else {
            int i = C00HN.LIZ[aVar.LLJJIJIIJIL.ordinal()];
            if (i == 1) {
                throw new IllegalStateException("Cannot execute task: the task is already running.");
            }
            if (i == 2) {
                throw new IllegalStateException("Cannot execute task: the task has already been executed (a task can be executed only once)");
            }
            throw new IllegalStateException("We should never reach this state");
        }
    }

    public abstract D LJIIJ();

    public void LJIIJJI(D d) {
    }
}
