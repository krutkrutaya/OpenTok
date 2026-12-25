package X;

import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.util.List;
import java.util.Map;

/* renamed from: X.02zp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC002402zp implements InterfaceC002002zl, Serializable {
    public static final Object NO_RECEIVER = C003302zy.LL;
    public final boolean isTopLevel;
    public final String name;
    public final Class owner;
    public final Object receiver;
    public transient InterfaceC002002zl reflected;
    public final String signature;

    public AbstractC002402zp() {
        this(NO_RECEIVER);
    }

    public AbstractC002402zp(Object obj) {
        this(obj, null, null, null, false);
    }

    public AbstractC002402zp(Object obj, Class cls, String str, String str2, boolean z) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z;
    }

    @Override // X.InterfaceC002002zl
    public Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    @Override // X.InterfaceC002002zl
    public Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public InterfaceC002002zl compute() {
        InterfaceC002002zl interfaceC002002zl = this.reflected;
        if (interfaceC002002zl != null) {
            return interfaceC002002zl;
        }
        computeReflected();
        this.reflected = this;
        return this;
    }

    public abstract InterfaceC002002zl computeReflected();

    @Override // X.InterfaceC001902zk
    public List<Annotation> getAnnotations() {
        return getReflected().getAnnotations();
    }

    public Object getBoundReceiver() {
        return this.receiver;
    }

    @Override // X.InterfaceC002002zl
    public String getName() {
        return this.name;
    }

    public C038W getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        if (!this.isTopLevel) {
            return C003402zz.LIZ(cls);
        }
        C003402zz.LIZ.getClass();
        return new 0OEx(cls);
    }

    @Override // X.InterfaceC002002zl
    public List<Object> getParameters() {
        return getReflected().getParameters();
    }

    public InterfaceC002002zl getReflected() {
        InterfaceC002002zl interfaceC002002zlCompute = compute();
        if (interfaceC002002zlCompute != this) {
            return interfaceC002002zlCompute;
        }
        throw new C03IY();
    }

    @Override // X.InterfaceC002002zl
    public 06fP getReturnType() {
        return getReflected().getReturnType();
    }

    public String getSignature() {
        return this.signature;
    }

    @Override // X.InterfaceC002002zl
    public List<06kQ> getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    @Override // X.InterfaceC002002zl
    public 0OEu getVisibility() {
        return getReflected().getVisibility();
    }

    @Override // X.InterfaceC002002zl
    public boolean isAbstract() {
        return getReflected().isAbstract();
    }

    @Override // X.InterfaceC002002zl
    public boolean isFinal() {
        return getReflected().isFinal();
    }

    @Override // X.InterfaceC002002zl
    public boolean isOpen() {
        return getReflected().isOpen();
    }

    @Override // X.InterfaceC002002zl
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }
}
