package X;

/* renamed from: X.03z8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC252903z8 extends AbstractC252703z6 implements C02zC<Object>, InterfaceC252803z7 {
    public final int arity;

    public AbstractC252903z8(int i) {
        this(i, null);
    }

    public AbstractC252903z8(int i, InterfaceC252503z4<Object> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.arity = i;
    }

    @Override // X.C02zC
    public int getArity() {
        return this.arity;
    }

    @Override // h3s.a
    public String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        C003402zz.LIZ.getClass();
        return C039X.LIZ(this);
    }
}
