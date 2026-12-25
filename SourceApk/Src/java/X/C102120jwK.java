package X;

import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0jwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102120jwK {
    public static final <T> Object LIZ(ReentrantLock reentrantLock, Function0<? extends T> function0) {
        Object objInvoke;
        reentrantLock.lock();
        try {
            objInvoke = function0.invoke();
            030D.constructor-impl(objInvoke);
        } finally {
            try {
                return objInvoke;
            } finally {
            }
        }
        return objInvoke;
    }
}
