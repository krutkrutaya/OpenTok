package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oVZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C0oVZ extends 03Js implements Function1<Long, Unit> {
    public C0oVZ(C87480oVb c87480oVb) {
        super(1, c87480oVb, C87480oVb.class, "notifyBatchComplete", "notifyBatchComplete(J)V", 0);
    }

    public final Object invoke(Object obj) {
        final Long lValueOf;
        final long jLongValue = ((Number) obj).longValue();
        final C87480oVb c87480oVb = (C87480oVb) ((02zp) this).receiver;
        synchronized (c87480oVb.LJIIL) {
            lValueOf = (jLongValue == c87480oVb.LJIJ.get() && c87480oVb.LJJ) ? Long.valueOf(c87480oVb.LJIJI.get()) : null;
        }
        if (lValueOf != null) {
            00fM.LJJLJ(c87480oVb.LJFF, new Runnable() { // from class: X.0oVa
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("EditFilterThumbnailProvider@112d.notifyBatchComplete$1");
                    try {
                        if (jLongValue == c87480oVb.LJIJ.get()) {
                            Long l = lValueOf;
                            long j = c87480oVb.LJIJI.get();
                            if (l != null && l.longValue() == j && c87480oVb.LJJ) {
                                try {
                                    Function0<Unit> function0 = c87480oVb.LJJII;
                                    if (function0 != null) {
                                        function0.invoke();
                                    }
                                } catch (Exception unused) {
                                }
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("EditFilterThumbnailProvider@112d.notifyBatchComplete$1");
                    }
                    02xm.LIZIZ("EditFilterThumbnailProvider@112d.notifyBatchComplete$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
