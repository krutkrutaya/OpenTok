package X;

import com.ss.android.ttve.nativePort.TEInterface;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.VEException;
import com.ss.android.vesdk.jni.TEAudioEffectInterface;

/* renamed from: X.18RR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18RR {
    public final VEEditor LIZ;
    public final TEInterface LIZIZ;
    public final TEAudioEffectInterface LIZJ;
    public int LIZLLL = -1;
    public int LJ = -1;
    public int LJFF = -1;
    public int LJI = -1;
    public C2841818Ae LJII;
    public final C2886118Rf LJIIIIZZ;

    public C18RR(VEEditor vEEditor) {
        this.LIZ = vEEditor;
        TEInterface tEInterface = vEEditor.LLLIL;
        this.LIZIZ = tEInterface;
        this.LIZJ = new TEAudioEffectInterface(tEInterface.getNativeHandler());
        this.LJIIIIZZ = new C2886118Rf();
    }

    public final void LIZ() {
        try {
            int i = this.LIZ.LLLLIL;
            int[] iArrAddFilters = this.LIZIZ.addFilters(new int[]{0, 0, 0}, new String[]{"color filter", "effect hdr filter", "lens hdr filter"}, new int[]{0, 0, 0}, new int[]{i, i, i}, new int[]{0, 0, 0}, new int[]{7, 16, 33}, new int[]{1, 0, 0});
            this.LIZLLL = iArrAddFilters[0];
            this.LJ = iArrAddFilters[1];
            this.LJFF = iArrAddFilters[2];
            VEEditor vEEditor = this.LIZ;
            InterfaceC2886018Re interfaceC2886018Re = vEEditor.LL;
            if (interfaceC2886018Re == null || !interfaceC2886018Re.isMVInitialedInternal()) {
                return;
            }
            for (int i2 : iArrAddFilters) {
                vEEditor.LL.addMVFilterInternal(i2);
            }
        } catch (NullPointerException unused) {
            throw new VEException(-1, "init failed: VESDK need to be init");
        }
    }
}
