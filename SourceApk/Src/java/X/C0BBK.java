package X;

import java.util.Map;

/* renamed from: X.0BBK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BBK implements InterfaceC70130AyN {
    public final /* synthetic */ InterfaceC70130AyN LIZ;
    public final /* synthetic */ InterfaceC70130AyN LIZIZ;

    public C0BBK(InterfaceC70130AyN interfaceC70130AyN, InterfaceC70130AyN interfaceC70130AyN2) {
        this.LIZ = interfaceC70130AyN;
        this.LIZIZ = interfaceC70130AyN2;
    }

    @Override // X.InterfaceC70130AyN
    public final Map<String, Object> LIZ(C0BB4 c0bb4, Map<String, Object> map, String str) {
        if (this.LIZ.LIZ(c0bb4, map, str) != null) {
            return this.LIZIZ.LIZ(c0bb4, map, str);
        }
        return null;
    }
}
