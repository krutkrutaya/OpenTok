package X;

import ttpobfuscated.g4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DGM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DGM {
    public static final C0DGN Companion;
    public static final /* synthetic */ C0DGM[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0DGM LYNX;
    public static final C0DGM SDUI;
    public static final C0DGM UNKNOWN;
    public static final C0DGM WEB;
    public final String LL;

    static {
        C0DGM c0dgm = new C0DGM("WEB", 0, "web");
        WEB = c0dgm;
        C0DGM c0dgm2 = new C0DGM("LYNX", 1, "lynx");
        LYNX = c0dgm2;
        C0DGM c0dgm3 = new C0DGM("SDUI", 2, "sdui");
        SDUI = c0dgm3;
        C0DGM c0dgm4 = new C0DGM("UNKNOWN", 3, g4.a);
        UNKNOWN = c0dgm4;
        C0DGM[] c0dgmArr = {c0dgm, c0dgm2, c0dgm3, c0dgm4};
        LLJJIJI = c0dgmArr;
        LLJJIJIIJIL = new C757902yl(c0dgmArr);
        Companion = new C0DGN();
    }

    public C0DGM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static final C0DGM fromName(String str) {
        Companion.getClass();
        return C0DGN.LIZ(str);
    }

    public static InterfaceC757802yk<C0DGM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0DGM valueOf(String str) {
        return (C0DGM) 07Xq.LIZ(C0DGM.class, str);
    }

    public static C0DGM[] values() {
        return (C0DGM[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
