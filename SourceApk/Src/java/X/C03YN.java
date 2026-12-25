package X;

/* renamed from: X.03YN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C03YN extends AbstractC002502zq implements C03YJ {
    public C03YN() {
    }

    public C03YN(Object obj) {
        super(obj);
    }

    public C03YN(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, i);
    }

    @Override // X.AbstractC002402zp
    public final InterfaceC002002zl computeReflected() {
        C003402zz.LIZ.getClass();
        return this;
    }

    @Override // X.C03YJ
    public abstract /* synthetic */ Object get();

    @Override // X.C03YJ
    public Object getDelegate() {
        return ((C03YJ) getReflected()).getDelegate();
    }

    @Override // X.AbstractC002502zq
    public /* bridge */ /* synthetic */ 0O29 getGetter() {
        mo19getGetter();
        return null;
    }

    @Override // X.C03YJ
    /* renamed from: getGetter, reason: collision with other method in class */
    public 0O2A mo19getGetter() {
        ((C03YJ) getReflected()).mo19getGetter();
        return null;
    }

    @Override // kotlin.jvm.functions.Function0
    public Object invoke() {
        return get();
    }
}
