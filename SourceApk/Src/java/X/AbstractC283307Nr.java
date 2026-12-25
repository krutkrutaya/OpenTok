package X;

import java.util.Map;

/* renamed from: X.07Nr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC283307Nr<T> extends AbstractRunnableC282807Nm<T> {
    public final C07OR<T> LLJJIJI;
    public final 05vh LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    public AbstractC283307Nr(C07OR<T> c07or, 05vh r2, String str, String str2) {
        this.LLJJIJI = c07or;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        r2.LJIIJ(str2, str);
    }

    @Override // X.AbstractRunnableC282807Nm
    public void LIZLLL() {
        05vh r3 = this.LLJJIJIIJIL;
        String str = this.LLJJJ;
        String str2 = this.LLJJIJIL;
        r3.LJFF(str);
        r3.LIZIZ(str, str2, (Map) null);
        this.LLJJIJI.LIZIZ();
    }

    @Override // X.AbstractRunnableC282807Nm
    public void LJ(Exception exc) {
        05vh r3 = this.LLJJIJIIJIL;
        String str = this.LLJJJ;
        r3.LJII(str, exc, this.LLJJIJIL, r3.LJFF(str) ? LJIIIIZZ() : null);
        this.LLJJIJI.onFailure(exc);
    }

    @Override // X.AbstractRunnableC282807Nm
    public void LJFF(T t) {
        05vh r3 = this.LLJJIJIIJIL;
        String str = this.LLJJJ;
        r3.LIZ(str, this.LLJJIJIL, r3.LJFF(str) ? LJIIIZ(t) : null);
        this.LLJJIJI.LIZJ(1, t);
    }

    public Map LJIIIIZZ() {
        return null;
    }

    public Map<String, String> LJIIIZ(T t) {
        return null;
    }
}
