package X;

import java.util.Locale;

/* renamed from: X.03T0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03T0 implements InterfaceC078803Sz {
    public final String LIZ;
    public final String LIZIZ;
    public Locale LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C03T0(String str, String str2, String str3, String str4) {
        this(str, str2, str3, str4, str2);
    }

    public C03T0(String str, String str2, String str3, String str4, String str5) {
        this.LIZIZ = str;
        this.LIZ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
    }

    @Override // X.InterfaceC078803Sz
    public final String LIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC078803Sz
    public final String LIZIZ() {
        return this.LJFF;
    }

    @Override // X.InterfaceC078803Sz
    public final String LIZJ() {
        return this.LJ;
    }

    @Override // X.InterfaceC078803Sz
    public final String getCountry() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC078803Sz
    public final String getLanguage() {
        return this.LIZ;
    }

    @Override // X.InterfaceC078803Sz
    public final Locale getLocale() {
        if (this.LIZJ == null) {
            this.LIZJ = new Locale(this.LIZ, this.LIZLLL);
        }
        return this.LIZJ;
    }
}
