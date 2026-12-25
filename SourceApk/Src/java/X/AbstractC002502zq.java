package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02zq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC002502zq extends AbstractC002402zp implements InterfaceC002102zm {
    public final boolean syntheticJavaProperty;

    public AbstractC002502zq() {
    }

    public AbstractC002502zq(Object obj) {
        super(obj);
    }

    public AbstractC002502zq(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.syntheticJavaProperty = (i & 2) == 2;
    }

    @Override // X.AbstractC002402zp
    public InterfaceC002002zl compute() {
        return this.syntheticJavaProperty ? this : super.compute();
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC002502zq) {
            AbstractC002402zp abstractC002402zp = (AbstractC002402zp) obj;
            return getOwner().equals(abstractC002402zp.getOwner()) && getName().equals(abstractC002402zp.getName()) && getSignature().equals(abstractC002402zp.getSignature()) && Intrinsics.LJI(getBoundReceiver(), abstractC002402zp.getBoundReceiver());
        }
        if (obj instanceof InterfaceC002102zm) {
            return obj.equals(compute());
        }
        return false;
    }

    public abstract /* synthetic */ 0O29 getGetter();

    @Override // X.AbstractC002402zp
    public InterfaceC002102zm getReflected() {
        if (this.syntheticJavaProperty) {
            throw new UnsupportedOperationException("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
        }
        return (InterfaceC002102zm) super.getReflected();
    }

    public int hashCode() {
        return (((getOwner().hashCode() * 31) + getName().hashCode()) * 31) + getSignature().hashCode();
    }

    @Override // X.InterfaceC002102zm
    public boolean isConst() {
        return getReflected().isConst();
    }

    @Override // X.InterfaceC002102zm
    public boolean isLateinit() {
        return getReflected().isLateinit();
    }

    public String toString() {
        InterfaceC002002zl interfaceC002002zlCompute = compute();
        if (interfaceC002002zlCompute != this) {
            return interfaceC002002zlCompute.toString();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("property ");
        sbLIZ.append(getName());
        sbLIZ.append(" (Kotlin reflection is not available)");
        return 02y4.LIZIZ(sbLIZ);
    }
}
