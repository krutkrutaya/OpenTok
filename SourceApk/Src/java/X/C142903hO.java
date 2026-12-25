package X;

/* renamed from: X.03hO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C142903hO {
    public static C142903hO LIZIZ;
    public InterfaceC142203hH LIZ;

    public C142903hO(InterfaceC142203hH interfaceC142203hH) {
        this.LIZ = interfaceC142203hH;
    }

    public static synchronized void LIZ(InterfaceC142203hH interfaceC142203hH) {
        if (interfaceC142203hH == null) {
            throw new IllegalArgumentException("Please use MainInterfaceForPush instance initialization");
        }
        C142903hO c142903hO = LIZIZ;
        if (c142903hO == null) {
            LIZIZ = new C142903hO(interfaceC142203hH);
        } else {
            c142903hO.LIZ = interfaceC142203hH;
        }
    }
}
