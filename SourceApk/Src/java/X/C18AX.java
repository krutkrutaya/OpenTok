package X;

import com.ss.android.vesdk.runtime.VEEditorResManager;
import vv7.a;

/* renamed from: X.18AX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class C18AX implements 0ntn {
    public final C18LP LIZ;
    public boolean LIZIZ;
    public VEEditorResManager LIZJ;

    public C18AX(C18LP c18lp) {
        this.LIZ = c18lp;
    }

    public final String[] LIZ() {
        String str;
        a aVarLIZIZ = 0dNl.LIZIZ(LIZIZ());
        if (aVarLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        0p8Z r0 = aVarLIZIZ.LIZLLL().LJJIIZ(0p8R.VIDEO);
        if (r0 == null || (str = r0.LIZIZ) == null) {
            return null;
        }
        return new String[]{str};
    }

    public abstract C18LP LIZIZ();

    public VEEditorResManager LIZJ() {
        return this.LIZJ;
    }
}
