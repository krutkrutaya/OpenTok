package X;

/* renamed from: X.0CcU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC99660CcU<Type> {
    public Type LIZ;
    public final Class<Type> LIZIZ;
    public 0DeY LIZJ;

    public AbstractC99660CcU(Type type, Class<Type> cls) {
        this.LIZ = type;
        this.LIZIZ = cls;
    }

    public abstract AbstractC99660CcU<Type> LIZ(C97290CWv c97290CWv);

    public final AbstractC99660CcU<Type> LIZIZ(C97290CWv c97290CWv) {
        030F r4;
        try {
            r4 = LIZ(c97290CWv);
            if (r4 != null) {
                r4.LIZJ = this.LIZJ;
            } else {
                r4 = null;
            }
            030D.constructor-impl(r4);
        } catch (Throwable th) {
            r4 = new 030F(th);
            030D.constructor-impl(r4);
        }
        if (030D.exceptionOrNull-impl(r4) != null) {
            C0CRR c0crr = C0CRR.LIZJ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("clone resource failed, type: ");
            sbLIZ.append(this.LIZIZ);
            c0crr.LIZIZ("ResourceRef", "cloneOrNull", C753602y4.LIZIZ(sbLIZ));
        }
        return (AbstractC99660CcU) (030D.isFailure-impl(r4) ? null : r4);
    }

    public Integer LIZJ() {
        return null;
    }

    public abstract void LIZLLL();
}
