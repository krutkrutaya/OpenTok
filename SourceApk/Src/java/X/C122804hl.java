package X;

import java.util.concurrent.ExecutorService;

/* renamed from: X.04hl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C122804hl {
    public final String LIZ;
    public final InterfaceC120004hJ LIZIZ;
    public final InterfaceC120904hS LIZJ;
    public final InterfaceC121304hW LIZLLL;
    public final InterfaceC121604hZ LJ;
    public final InterfaceC122204hf LJFF;
    public ExecutorService LJI;

    public C122804hl(C119404hD c119404hD) {
        String str = c119404hD.LIZ;
        if (str == null) {
            throw new RuntimeException("must specified cache path");
        }
        InterfaceC120004hJ interfaceC120004hJ = c119404hD.LIZIZ;
        if (interfaceC120004hJ == null) {
            throw new RuntimeException("must implement IFileDownloader");
        }
        InterfaceC120904hS interfaceC120904hS = c119404hD.LIZJ;
        if (interfaceC120904hS == null) {
            throw new RuntimeException("must implement IConfigParser");
        }
        this.LIZ = str;
        this.LIZIZ = interfaceC120004hJ;
        this.LIZJ = interfaceC120904hS;
        this.LIZLLL = c119404hD.LIZLLL;
        this.LJFF = c119404hD.LJFF;
        this.LJI = null;
        this.LJ = c119404hD.LJ;
    }
}
