package X;

import java.util.regex.Pattern;

/* renamed from: X.0Rcp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC158450Rcp {
    public InterfaceC158390Rcj LIZ;
    public 0PXE LIZIZ;
    public String LIZJ;
    public int LIZLLL;

    public final String LIZ(Pattern pattern) {
        InterfaceC158390Rcj interfaceC158390Rcj = this.LIZ;
        ((C158400Rck) interfaceC158390Rcj).LJII = this.LIZLLL;
        String strLIZJ = ((C158400Rck) interfaceC158390Rcj).LIZJ(pattern);
        this.LIZLLL = ((C158400Rck) this.LIZ).LJII;
        return strLIZJ;
    }

    public abstract 0PXE LIZIZ();

    public final char LIZJ() {
        InterfaceC158390Rcj interfaceC158390Rcj = this.LIZ;
        ((C158400Rck) interfaceC158390Rcj).LJII = this.LIZLLL;
        return ((C158400Rck) interfaceC158390Rcj).LIZLLL();
    }

    public abstract char LIZLLL();

    public final void LJ() {
        InterfaceC158390Rcj interfaceC158390Rcj = this.LIZ;
        ((C158400Rck) interfaceC158390Rcj).LJII = this.LIZLLL;
        ((C158400Rck) interfaceC158390Rcj).LIZJ(C158400Rck.LJIIJJI);
        this.LIZLLL = ((C158400Rck) this.LIZ).LJII;
    }

    public final C155250RUl LJFF(String str) {
        this.LIZ.getClass();
        return new C155250RUl(str);
    }
}
