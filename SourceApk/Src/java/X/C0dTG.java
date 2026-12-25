package X;

import java.util.concurrent.Executor;

/* renamed from: X.0DTG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DTG {
    public static final int LJFF = Runtime.getRuntime().availableProcessors();
    public static Executor LJI;
    public static String LJII;
    public final String LIZ;
    public final String LIZIZ;
    public final C24840Ecg LIZJ;
    public final InterfaceC31460EnM LIZLLL;
    public final InterfaceC31490EnP LJ;

    public C0DTG(String str, C24840Ecg c24840Ecg, InterfaceC31460EnM interfaceC31460EnM) {
        this(str, LJII, c24840Ecg, interfaceC31460EnM);
    }

    public C0DTG(String str, String str2, C24840Ecg c24840Ecg, InterfaceC31460EnM interfaceC31460EnM) {
        this(str, str2, c24840Ecg, interfaceC31460EnM, null);
    }

    public C0DTG(String str, String str2, C24840Ecg c24840Ecg, InterfaceC31460EnM interfaceC31460EnM, InterfaceC31490EnP interfaceC31490EnP) {
        Runnable runnable = new 0MHW(this);
        if (LJI == null) {
            LJI = 00fM.f4(LJFF, new 0MHX("BlurDecodeExecutor"));
        }
        this.LIZIZ = str;
        this.LIZ = str2;
        this.LIZJ = c24840Ecg;
        this.LIZLLL = interfaceC31460EnM;
        this.LJ = interfaceC31490EnP;
        LJI.execute(runnable);
    }
}
