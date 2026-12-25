package X;

import java.io.Serializable;

/* renamed from: X.0qij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC196330qij implements InterfaceC196350qil, Serializable {
    public static final long serialVersionUID = -2529255052481744503L;

    public final void LIZ(EnumC196320qii enumC196320qii, InterfaceC196260qic interfaceC196260qic, String str, Object obj, Object obj2) {
        if (obj2 instanceof Throwable) {
            LIZJ(enumC196320qii, interfaceC196260qic, new Object[]{obj});
        } else {
            LIZJ(enumC196320qii, interfaceC196260qic, new Object[]{obj, obj2});
        }
    }

    public final void LIZIZ(EnumC196320qii enumC196320qii, InterfaceC196260qic interfaceC196260qic, String str, Object[] objArr) {
        if (objArr != null && objArr.length != 0) {
            Object obj = objArr[objArr.length - 1];
            if ((obj instanceof Throwable) && obj != null) {
                if (objArr == null || objArr.length == 0) {
                    throw new IllegalStateException("non-sensical empty or null argument array");
                }
                int length = objArr.length - 1;
                Object[] objArr2 = new Object[length];
                if (length > 0) {
                    System.arraycopy(objArr, 0, objArr2, 0, length);
                }
                LIZJ(enumC196320qii, interfaceC196260qic, objArr2);
                return;
            }
        }
        LIZJ(enumC196320qii, interfaceC196260qic, objArr);
    }

    public abstract void LIZJ(EnumC196320qii enumC196320qii, InterfaceC196260qic interfaceC196260qic, Object[] objArr);

    public final void LIZLLL(EnumC196320qii enumC196320qii, InterfaceC196260qic interfaceC196260qic, String str, Throwable th) {
        LIZJ(enumC196320qii, interfaceC196260qic, null);
    }

    public final void LJ(EnumC196320qii enumC196320qii, InterfaceC196260qic interfaceC196260qic, String str, Object obj) {
        LIZJ(enumC196320qii, interfaceC196260qic, new Object[]{obj});
    }

    public /* bridge */ /* synthetic */ InterfaceC196410qir atDebug() {
        return C196310qih.LIZ(this);
    }

    public /* bridge */ /* synthetic */ InterfaceC196410qir atError() {
        return C196310qih.LIZIZ(this);
    }

    public /* bridge */ /* synthetic */ InterfaceC196410qir atInfo() {
        return C196310qih.LIZJ(this);
    }

    public /* bridge */ /* synthetic */ InterfaceC196410qir atLevel(EnumC196320qii enumC196320qii) {
        return C196310qih.LIZLLL(this, enumC196320qii);
    }

    public /* bridge */ /* synthetic */ InterfaceC196410qir atTrace() {
        return C196310qih.LJ(this);
    }

    public /* bridge */ /* synthetic */ InterfaceC196410qir atWarn() {
        return C196310qih.LJFF(this);
    }

    public void debug(InterfaceC196260qic interfaceC196260qic, String str) {
        if (isDebugEnabled(interfaceC196260qic)) {
            LIZLLL(EnumC196320qii.DEBUG, interfaceC196260qic, str, null);
        }
    }

    public void debug(InterfaceC196260qic interfaceC196260qic, String str, Object obj) {
        if (isDebugEnabled(interfaceC196260qic)) {
            LJ(EnumC196320qii.DEBUG, interfaceC196260qic, str, obj);
        }
    }

    public void debug(InterfaceC196260qic interfaceC196260qic, String str, Object obj, Object obj2) {
        if (isDebugEnabled(interfaceC196260qic)) {
            LIZ(EnumC196320qii.DEBUG, interfaceC196260qic, str, obj, obj2);
        }
    }

    public void debug(InterfaceC196260qic interfaceC196260qic, String str, Throwable th) {
        if (isDebugEnabled(interfaceC196260qic)) {
            LIZLLL(EnumC196320qii.DEBUG, interfaceC196260qic, str, th);
        }
    }

    public void debug(InterfaceC196260qic interfaceC196260qic, String str, Object... objArr) {
        if (isDebugEnabled(interfaceC196260qic)) {
            LIZIZ(EnumC196320qii.DEBUG, interfaceC196260qic, str, objArr);
        }
    }

    public void debug(String str) {
        if (isDebugEnabled()) {
            LIZLLL(EnumC196320qii.DEBUG, null, str, null);
        }
    }

    public void debug(String str, Object obj) {
        if (isDebugEnabled()) {
            LJ(EnumC196320qii.DEBUG, null, str, obj);
        }
    }

    public void debug(String str, Object obj, Object obj2) {
        if (isDebugEnabled()) {
            LIZ(EnumC196320qii.DEBUG, null, str, obj, obj2);
        }
    }

    public void debug(String str, Throwable th) {
        if (isDebugEnabled()) {
            LIZLLL(EnumC196320qii.DEBUG, null, str, th);
        }
    }

    public void debug(String str, Object... objArr) {
        if (isDebugEnabled()) {
            LIZIZ(EnumC196320qii.DEBUG, null, str, objArr);
        }
    }

    public void error(InterfaceC196260qic interfaceC196260qic, String str) {
        if (isErrorEnabled(interfaceC196260qic)) {
            LIZLLL(EnumC196320qii.ERROR, interfaceC196260qic, str, null);
        }
    }

    public void error(InterfaceC196260qic interfaceC196260qic, String str, Object obj) {
        if (isErrorEnabled(interfaceC196260qic)) {
            LJ(EnumC196320qii.ERROR, interfaceC196260qic, str, obj);
        }
    }

    public void error(InterfaceC196260qic interfaceC196260qic, String str, Object obj, Object obj2) {
        if (isErrorEnabled(interfaceC196260qic)) {
            LIZ(EnumC196320qii.ERROR, interfaceC196260qic, str, obj, obj2);
        }
    }

    public void error(InterfaceC196260qic interfaceC196260qic, String str, Throwable th) {
        if (isErrorEnabled(interfaceC196260qic)) {
            LIZLLL(EnumC196320qii.ERROR, interfaceC196260qic, str, th);
        }
    }

    public void error(InterfaceC196260qic interfaceC196260qic, String str, Object... objArr) {
        if (isErrorEnabled(interfaceC196260qic)) {
            LIZIZ(EnumC196320qii.ERROR, interfaceC196260qic, str, objArr);
        }
    }

    @Override // X.InterfaceC196350qil
    public void error(String str) {
        if (isErrorEnabled()) {
            LIZLLL(EnumC196320qii.ERROR, null, str, null);
        }
    }

    @Override // X.InterfaceC196350qil
    public void error(String str, Object obj) {
        if (isErrorEnabled()) {
            LJ(EnumC196320qii.ERROR, null, str, obj);
        }
    }

    @Override // X.InterfaceC196350qil
    public void error(String str, Object obj, Object obj2) {
        if (isErrorEnabled()) {
            LIZ(EnumC196320qii.ERROR, null, str, obj, obj2);
        }
    }

    @Override // X.InterfaceC196350qil
    public void error(String str, Throwable th) {
        if (isErrorEnabled()) {
            LIZLLL(EnumC196320qii.ERROR, null, str, th);
        }
    }

    public void error(String str, Object... objArr) {
        if (isErrorEnabled()) {
            LIZIZ(EnumC196320qii.ERROR, null, str, objArr);
        }
    }

    @Override // X.InterfaceC196350qil
    public String getName() {
        return null;
    }

    public void info(InterfaceC196260qic interfaceC196260qic, String str) {
        if (isInfoEnabled(interfaceC196260qic)) {
            LIZLLL(EnumC196320qii.INFO, interfaceC196260qic, str, null);
        }
    }

    public void info(InterfaceC196260qic interfaceC196260qic, String str, Object obj) {
        if (isInfoEnabled(interfaceC196260qic)) {
            LJ(EnumC196320qii.INFO, interfaceC196260qic, str, obj);
        }
    }

    public void info(InterfaceC196260qic interfaceC196260qic, String str, Object obj, Object obj2) {
        if (isInfoEnabled(interfaceC196260qic)) {
            LIZ(EnumC196320qii.INFO, interfaceC196260qic, str, obj, obj2);
        }
    }

    public void info(InterfaceC196260qic interfaceC196260qic, String str, Throwable th) {
        if (isInfoEnabled(interfaceC196260qic)) {
            LIZLLL(EnumC196320qii.INFO, interfaceC196260qic, str, th);
        }
    }

    public void info(InterfaceC196260qic interfaceC196260qic, String str, Object... objArr) {
        if (isInfoEnabled(interfaceC196260qic)) {
            LIZIZ(EnumC196320qii.INFO, interfaceC196260qic, str, objArr);
        }
    }

    public void info(String str) {
        if (isInfoEnabled()) {
            LIZLLL(EnumC196320qii.INFO, null, str, null);
        }
    }

    public void info(String str, Object obj) {
        if (isInfoEnabled()) {
            LJ(EnumC196320qii.INFO, null, str, obj);
        }
    }

    public void info(String str, Object obj, Object obj2) {
        if (isInfoEnabled()) {
            LIZ(EnumC196320qii.INFO, null, str, obj, obj2);
        }
    }

    public void info(String str, Throwable th) {
        if (isInfoEnabled()) {
            LIZLLL(EnumC196320qii.INFO, null, str, th);
        }
    }

    public void info(String str, Object... objArr) {
        if (isInfoEnabled()) {
            LIZIZ(EnumC196320qii.INFO, null, str, objArr);
        }
    }

    @Override // X.InterfaceC196350qil
    public abstract /* synthetic */ boolean isDebugEnabled();

    public abstract /* synthetic */ boolean isDebugEnabled(InterfaceC196260qic interfaceC196260qic);

    @Override // X.InterfaceC196350qil
    public /* bridge */ /* synthetic */ boolean isEnabledForLevel(EnumC196320qii enumC196320qii) {
        return C196310qih.LJI(this, enumC196320qii);
    }

    @Override // X.InterfaceC196350qil
    public abstract /* synthetic */ boolean isErrorEnabled();

    public abstract /* synthetic */ boolean isErrorEnabled(InterfaceC196260qic interfaceC196260qic);

    @Override // X.InterfaceC196350qil
    public abstract /* synthetic */ boolean isInfoEnabled();

    public abstract /* synthetic */ boolean isInfoEnabled(InterfaceC196260qic interfaceC196260qic);

    @Override // X.InterfaceC196350qil
    public abstract /* synthetic */ boolean isTraceEnabled();

    public abstract /* synthetic */ boolean isTraceEnabled(InterfaceC196260qic interfaceC196260qic);

    @Override // X.InterfaceC196350qil
    public abstract /* synthetic */ boolean isWarnEnabled();

    public abstract /* synthetic */ boolean isWarnEnabled(InterfaceC196260qic interfaceC196260qic);

    @Override // X.InterfaceC196350qil
    public InterfaceC196410qir makeLoggingEventBuilder(EnumC196320qii enumC196320qii) {
        return new C196390qip();
    }

    public Object readResolve() {
        return C189230qTn.LIZJ(getName());
    }

    public void trace(InterfaceC196260qic interfaceC196260qic, String str) {
        if (isTraceEnabled(interfaceC196260qic)) {
            LIZLLL(EnumC196320qii.TRACE, interfaceC196260qic, str, null);
        }
    }

    public void trace(InterfaceC196260qic interfaceC196260qic, String str, Object obj) {
        if (isTraceEnabled(interfaceC196260qic)) {
            LJ(EnumC196320qii.TRACE, interfaceC196260qic, str, obj);
        }
    }

    public void trace(InterfaceC196260qic interfaceC196260qic, String str, Object obj, Object obj2) {
        if (isTraceEnabled(interfaceC196260qic)) {
            LIZ(EnumC196320qii.TRACE, interfaceC196260qic, str, obj, obj2);
        }
    }

    public void trace(InterfaceC196260qic interfaceC196260qic, String str, Throwable th) {
        if (isTraceEnabled(interfaceC196260qic)) {
            LIZLLL(EnumC196320qii.TRACE, interfaceC196260qic, str, th);
        }
    }

    public void trace(InterfaceC196260qic interfaceC196260qic, String str, Object... objArr) {
        if (isTraceEnabled(interfaceC196260qic)) {
            LIZIZ(EnumC196320qii.TRACE, interfaceC196260qic, str, objArr);
        }
    }

    @Override // X.InterfaceC196350qil
    public void trace(String str) {
        if (isTraceEnabled()) {
            LIZLLL(EnumC196320qii.TRACE, null, str, null);
        }
    }

    @Override // X.InterfaceC196350qil
    public void trace(String str, Object obj) {
        if (isTraceEnabled()) {
            LJ(EnumC196320qii.TRACE, null, str, obj);
        }
    }

    @Override // X.InterfaceC196350qil
    public void trace(String str, Object obj, Object obj2) {
        if (isTraceEnabled()) {
            LIZ(EnumC196320qii.TRACE, null, str, obj, obj2);
        }
    }

    @Override // X.InterfaceC196350qil
    public void trace(String str, Throwable th) {
        if (isTraceEnabled()) {
            LIZLLL(EnumC196320qii.TRACE, null, str, th);
        }
    }

    public void trace(String str, Object... objArr) {
        if (isTraceEnabled()) {
            LIZIZ(EnumC196320qii.TRACE, null, str, objArr);
        }
    }

    public void warn(InterfaceC196260qic interfaceC196260qic, String str) {
        if (isWarnEnabled(interfaceC196260qic)) {
            LIZLLL(EnumC196320qii.WARN, interfaceC196260qic, str, null);
        }
    }

    public void warn(InterfaceC196260qic interfaceC196260qic, String str, Object obj) {
        if (isWarnEnabled(interfaceC196260qic)) {
            LJ(EnumC196320qii.WARN, interfaceC196260qic, str, obj);
        }
    }

    public void warn(InterfaceC196260qic interfaceC196260qic, String str, Object obj, Object obj2) {
        if (isWarnEnabled(interfaceC196260qic)) {
            LIZ(EnumC196320qii.WARN, interfaceC196260qic, str, obj, obj2);
        }
    }

    public void warn(InterfaceC196260qic interfaceC196260qic, String str, Throwable th) {
        if (isWarnEnabled(interfaceC196260qic)) {
            LIZLLL(EnumC196320qii.WARN, interfaceC196260qic, str, th);
        }
    }

    public void warn(InterfaceC196260qic interfaceC196260qic, String str, Object... objArr) {
        if (isWarnEnabled(interfaceC196260qic)) {
            LIZIZ(EnumC196320qii.WARN, interfaceC196260qic, str, objArr);
        }
    }

    public void warn(String str) {
        if (isWarnEnabled()) {
            LIZLLL(EnumC196320qii.WARN, null, str, null);
        }
    }

    public void warn(String str, Object obj) {
        if (isWarnEnabled()) {
            LJ(EnumC196320qii.WARN, null, str, obj);
        }
    }

    public void warn(String str, Object obj, Object obj2) {
        if (isWarnEnabled()) {
            LIZ(EnumC196320qii.WARN, null, str, obj, obj2);
        }
    }

    public void warn(String str, Throwable th) {
        if (isWarnEnabled()) {
            LIZLLL(EnumC196320qii.WARN, null, str, th);
        }
    }

    public void warn(String str, Object... objArr) {
        if (isWarnEnabled()) {
            LIZIZ(EnumC196320qii.WARN, null, str, objArr);
        }
    }
}
