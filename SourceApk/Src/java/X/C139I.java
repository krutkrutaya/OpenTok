package X;

/* renamed from: X.139I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C139I {
    public volatile EnumC1373713Cw LIZ;
    public volatile boolean LIZIZ;
    public volatile boolean LIZJ;

    public final C13BG LIZ() {
        if (this.LIZ == null || this.LIZ == EnumC1373713Cw.LOAD_START || this.LIZ == EnumC1373713Cw.MAINFRAME_LOAD_SUCCESS) {
            return C13648139l.LJJI;
        }
        if (this.LIZJ || !this.LIZIZ) {
            return C13648139l.LJJIFFI;
        }
        if (this.LIZ != EnumC1373713Cw.LOAD_SUCCESS) {
            return C13648139l.LJJIFFI;
        }
        return null;
    }
}
