package X;

import java.util.Map;

/* renamed from: X.1Clq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC142751Clq extends 0NRn {
    public final boolean LLJJIJIIJIL;
    public InterfaceC142981CmD LLJJIJIL;
    public 037D LLJJJ;

    public AbstractC142751Clq(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public abstract boolean LJJJJIZL(Map<String, Object> map);

    public void onDestroy() {
        this.LLJJIJIL = null;
    }

    public final void prepareToShow(Map<String, Object> map, 0SrX r3) {
        if (this.LLJJIJIIJIL) {
            return;
        }
        r3.LIZ(LJJJJIZL(map));
    }
}
