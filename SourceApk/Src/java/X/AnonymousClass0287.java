package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;

/* renamed from: X.0287, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AnonymousClass0287 extends AbstractC412101k5 {
    public static Object LIZJ(ListenableFuture listenableFuture) {
        Object obj;
        Throwable thLIZ;
        if (listenableFuture instanceof InterfaceC411901k3) {
            Object c145000i6 = ((AbstractC412101k5) listenableFuture).LL;
            if (c145000i6 instanceof C145000i6) {
                C145000i6 c145000i62 = (C145000i6) c145000i6;
                if (c145000i62.LIZ) {
                    c145000i6 = c145000i62.LIZIZ != null ? new C145000i6(false, c145000i62.LIZIZ) : C145000i6.LIZLLL;
                }
            }
            Objects.requireNonNull(c145000i6);
            return c145000i6;
        }
        if ((listenableFuture instanceof AbstractC149100il) && (thLIZ = ((AbstractC149100il) listenableFuture).LIZ()) != null) {
            return new C146900iP(thLIZ);
        }
        boolean zIsCancelled = listenableFuture.isCancelled();
        if ((!AbstractC412101k5.LLJJJIL) && zIsCancelled) {
            C145000i6 c145000i63 = C145000i6.LIZLLL;
            Objects.requireNonNull(c145000i63);
            return c145000i63;
        }
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = listenableFuture.get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        C128000fM.t3().interrupt();
                    }
                    throw th;
                }
            } catch (Error e) {
                e = e;
                return new C146900iP(e);
            } catch (CancellationException e2) {
                return !zIsCancelled ? new C146900iP(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(listenableFuture)), e2)) : new C145000i6(false, e2);
            } catch (ExecutionException e3) {
                return zIsCancelled ? new C145000i6(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(listenableFuture)), e3)) : new C146900iP(e3.getCause());
            } catch (Exception e4) {
                e = e4;
                return new C146900iP(e);
            }
        }
        if (z) {
            C128000fM.t3().interrupt();
        }
        if (!zIsCancelled) {
            return obj == null ? AbstractC412101k5.LLJJIJIL : obj;
        }
        return new C145000i6(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + String.valueOf(listenableFuture)));
    }

    public static Object LIZLLL(Object obj) throws ExecutionException {
        if (obj instanceof C145000i6) {
            C145000i6 c145000i6 = (C145000i6) obj;
            c145000i6.getClass();
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(c145000i6.LIZIZ);
            throw cancellationException;
        }
        if (obj instanceof C146900iP) {
            C146900iP c146900iP = (C146900iP) obj;
            c146900iP.getClass();
            throw new ExecutionException(c146900iP.LIZ);
        }
        if (obj == AbstractC412101k5.LLJJIJIL) {
            return null;
        }
        return obj;
    }

    public static void LJ(AnonymousClass0287 anonymousClass0287, boolean z) {
        C151900jD c151900jD = null;
        while (true) {
            anonymousClass0287.getClass();
            for (C152600jK c152600jKLJI = AbstractC412101k5.LLJJJJ.LJI(anonymousClass0287); c152600jKLJI != null; c152600jKLJI = c152600jKLJI.LIZIZ) {
                Thread thread = c152600jKLJI.LIZ;
                if (thread != null) {
                    c152600jKLJI.LIZ = null;
                    LockSupport.unpark(thread);
                }
            }
            if (z) {
                z = false;
            }
            anonymousClass0287.LJIIIIZZ();
            C151900jD c151900jDLIZ = AbstractC412101k5.LLJJJJ.LIZ(anonymousClass0287);
            C151900jD c151900jD2 = c151900jD;
            while (c151900jDLIZ != null) {
                C151900jD c151900jD3 = c151900jDLIZ.LIZJ;
                c151900jDLIZ.LIZJ = c151900jD2;
                c151900jD2 = c151900jDLIZ;
                c151900jDLIZ = c151900jD3;
            }
            while (c151900jD2 != null) {
                c151900jD = c151900jD2.LIZJ;
                Runnable runnable = c151900jD2.LIZ;
                Objects.requireNonNull(runnable);
                if (runnable instanceof RunnableC150000iu) {
                    RunnableC150000iu runnableC150000iu = (RunnableC150000iu) runnable;
                    anonymousClass0287 = runnableC150000iu.LL;
                    if (anonymousClass0287.LL == runnableC150000iu) {
                        if (AbstractC412101k5.LLJJJJ.LJ(anonymousClass0287, runnableC150000iu, LIZJ(runnableC150000iu.LLJJIJI))) {
                            break;
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = c151900jD2.LIZIZ;
                    Objects.requireNonNull(executor);
                    LJI(runnable, executor);
                }
                c151900jD2 = c151900jD;
            }
            return;
        }
    }

    public static void LJI(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            AbstractC412101k5.LLJJJ.LIZ().log(Level.SEVERE, "RuntimeException while executing runnable " + String.valueOf(runnable) + " with executor " + String.valueOf(executor), (Throwable) e);
        }
    }

    @Override // X.AbstractC149100il
    public final Throwable LIZ() {
        if (!(this instanceof InterfaceC411901k3)) {
            return null;
        }
        Object obj = this.LL;
        if (obj instanceof C146900iP) {
            return ((C146900iP) obj).LIZ;
        }
        return null;
    }

    public final void LJFF(Object obj, StringBuilder sb) {
        if (obj == null) {
            sb.append("null");
        } else {
            if (obj == this) {
                sb.append("this future");
                return;
            }
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
    }

    public final void LJII(StringBuilder sb) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (CancellationException unused) {
                    sb.append("CANCELLED");
                    return;
                } catch (ExecutionException e) {
                    sb.append("FAILURE, cause=[");
                    sb.append(e.getCause());
                    sb.append("]");
                    return;
                } catch (Exception e2) {
                    sb.append("UNKNOWN, cause=[");
                    sb.append(e2.getClass());
                    sb.append(" thrown from get()]");
                    return;
                }
            } catch (InterruptedException unused2) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    C128000fM.t3().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            C128000fM.t3().interrupt();
        }
        sb.append("SUCCESS, result=[");
        LJFF(obj, sb);
        sb.append("]");
    }

    public abstract void LJIIIIZZ();

    public abstract String LJIIIZ();

    public final void LJIILJJIL(Runnable runnable, Executor executor) {
        C151900jD c151900jD;
        AbstractC146200iI.LIZLLL(runnable, "Runnable was null.");
        AbstractC146200iI.LIZLLL(executor, "Executor was null.");
        if (!isDone() && (c151900jD = this.LLJJIJI) != C151900jD.LIZLLL) {
            C151900jD c151900jD2 = new C151900jD(runnable, executor);
            do {
                c151900jD2.LIZJ = c151900jD;
                if (AbstractC412101k5.LLJJJJ.LIZLLL(this, c151900jD, c151900jD2)) {
                    return;
                } else {
                    c151900jD = this.LLJJIJI;
                }
            } while (c151900jD != C151900jD.LIZLLL);
        }
        LJI(runnable, executor);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x005c, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean cancel(boolean r7) {
        /*
            r6 = this;
            java.lang.Object r4 = r6.LL
            r5 = 1
            r2 = 0
            if (r4 != 0) goto L57
            r1 = 1
        L7:
            boolean r0 = r4 instanceof X.RunnableC150000iu
            r1 = r1 | r0
            if (r1 == 0) goto L5d
            boolean r0 = X.AbstractC412101k5.LLJJJIL
            if (r0 == 0) goto L4c
            X.00i6 r3 = new X.00i6
            java.util.concurrent.CancellationException r1 = new java.util.concurrent.CancellationException
            java.lang.String r0 = "Future.cancel() was called."
            r1.<init>(r0)
            r3.<init>(r7, r1)
        L1c:
            r2 = r6
            r1 = 0
        L1e:
            X.00hh r0 = X.AbstractC412101k5.LLJJJJ
            boolean r0 = r0.LJ(r2, r4, r3)
            if (r0 == 0) goto L45
            LJ(r2, r7)
            boolean r0 = r4 instanceof X.RunnableC150000iu
            if (r0 == 0) goto L5c
            X.00iu r4 = (X.RunnableC150000iu) r4
            com.google.common.util.concurrent.ListenableFuture r2 = r4.LLJJIJI
            boolean r0 = r2 instanceof X.InterfaceC411901k3
            if (r0 == 0) goto L59
            X.0287 r2 = (X.AnonymousClass0287) r2
            java.lang.Object r4 = r2.LL
            if (r4 != 0) goto L43
            r1 = 1
        L3c:
            boolean r0 = r4 instanceof X.RunnableC150000iu
            r1 = r1 | r0
            if (r1 == 0) goto L5c
            r1 = 1
            goto L1e
        L43:
            r1 = 0
            goto L3c
        L45:
            java.lang.Object r4 = r2.LL
            boolean r0 = r4 instanceof X.RunnableC150000iu
            if (r0 != 0) goto L1e
            return r1
        L4c:
            if (r7 == 0) goto L54
            X.00i6 r3 = X.C145000i6.LIZJ
        L50:
            java.util.Objects.requireNonNull(r3)
            goto L1c
        L54:
            X.00i6 r3 = X.C145000i6.LIZLLL
            goto L50
        L57:
            r1 = 0
            goto L7
        L59:
            r2.cancel(r7)
        L5c:
            return r5
        L5d:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0287.cancel(boolean):boolean");
    }

    public final boolean isDone() {
        return (!(r0 instanceof RunnableC150000iu)) & (this.LL != null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            r6 = this;
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            java.lang.Class r0 = r6.getClass()
            java.lang.String r1 = r0.getName()
            java.lang.String r0 = "com.google.common.util.concurrent."
            boolean r0 = r1.startsWith(r0)
            if (r0 == 0) goto Ldb
            java.lang.Class r0 = r6.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r2.append(r0)
        L20:
            r0 = 64
            r2.append(r0)
            int r0 = java.lang.System.identityHashCode(r6)
            java.lang.String r0 = java.lang.Integer.toHexString(r0)
            r2.append(r0)
            java.lang.String r0 = "[status="
            r2.append(r0)
            boolean r0 = r6.isCancelled()
            java.lang.String r4 = "]"
            if (r0 == 0) goto L4a
            java.lang.String r0 = "CANCELLED"
            r2.append(r0)
        L42:
            r2.append(r4)
            java.lang.String r0 = r2.toString()
            return r0
        L4a:
            boolean r0 = r6.isDone()
            if (r0 == 0) goto L54
            r6.LJII(r2)
            goto L42
        L54:
            int r3 = r2.length()
            java.lang.String r0 = "PENDING"
            r2.append(r0)
            java.lang.Object r1 = r6.LL
            boolean r0 = r1 instanceof X.RunnableC150000iu
            java.lang.String r5 = "Exception thrown from implementation: "
            if (r0 == 0) goto L92
            java.lang.String r0 = ", setFuture=["
            r2.append(r0)
            X.00iu r1 = (X.RunnableC150000iu) r1
            com.google.common.util.concurrent.ListenableFuture r0 = r1.LLJJIJI
            if (r0 != r6) goto L76
            java.lang.String r0 = "this future"
            r2.append(r0)     // Catch: java.lang.Throwable -> L7a
            goto L8e
        L76:
            r2.append(r0)     // Catch: java.lang.Throwable -> L7a
            goto L8e
        L7a:
            r1 = move-exception
            boolean r0 = r1 instanceof java.lang.Error
            if (r0 == 0) goto L84
            boolean r0 = r1 instanceof java.lang.StackOverflowError
            if (r0 != 0) goto L84
            throw r1
        L84:
            r2.append(r5)
            java.lang.Class r0 = r1.getClass()
            r2.append(r0)
        L8e:
            r2.append(r4)
            goto Lc9
        L92:
            java.lang.String r1 = r6.LJIIIZ()     // Catch: java.lang.Throwable -> La1
            if (r1 == 0) goto L9f
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Throwable -> La1
            if (r0 != 0) goto L9f
            goto Lb8
        L9f:
            r0 = 1
            goto Lb9
        La1:
            r1 = move-exception
            boolean r0 = r1 instanceof java.lang.Error
            if (r0 == 0) goto Lab
            boolean r0 = r1 instanceof java.lang.StackOverflowError
            if (r0 != 0) goto Lab
            throw r1
        Lab:
            java.lang.Class r0 = r1.getClass()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            java.lang.String r1 = r5.concat(r0)
            goto Lbc
        Lb8:
            r0 = 0
        Lb9:
            if (r0 == 0) goto Lbc
            r1 = 0
        Lbc:
            if (r1 == 0) goto Lc9
            java.lang.String r0 = ", info=["
            r2.append(r0)
            r2.append(r1)
            r2.append(r4)
        Lc9:
            boolean r0 = r6.isDone()
            if (r0 == 0) goto L42
            int r0 = r2.length()
            r2.delete(r3, r0)
            r6.LJII(r2)
            goto L42
        Ldb:
            java.lang.Class r0 = r6.getClass()
            java.lang.String r0 = r0.getName()
            r2.append(r0)
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0287.toString():java.lang.String");
    }
}
