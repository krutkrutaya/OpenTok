package X;

/* renamed from: X.09Qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC758909Qr extends C03UN implements InterfaceC758609Qo {
    public AbstractC758909Qr() {
    }

    public AbstractC758909Qr(Object obj) {
        super(obj);
    }

    public AbstractC758909Qr(Object obj, Class cls, String str, String str2, int i) {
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

    @Override // X.C03UN, X.AbstractC002502zq
    public /* bridge */ /* synthetic */ 0O29 getGetter() {
        mo19getGetter();
        return null;
    }

    @Override // X.C03YJ
    /* renamed from: getGetter */
    public 0O2A mo19getGetter() {
        ((C03YJ) getReflected()).mo19getGetter();
        return null;
    }

    @Override // X.C03UN
    public /* bridge */ /* synthetic */ InterfaceC225391KgV getSetter() {
        mo65getSetter();
        return null;
    }

    @Override // X.InterfaceC758609Qo
    /* renamed from: getSetter, reason: collision with other method in class */
    public 1U82 mo65getSetter() {
        ((InterfaceC758609Qo) getReflected()).mo65getSetter();
        return null;
    }

    @Override // kotlin.jvm.functions.Function0
    public Object invoke() {
        return get();
    }

    @Override // X.InterfaceC758609Qo
    public abstract /* synthetic */ void set(Object obj);
}
