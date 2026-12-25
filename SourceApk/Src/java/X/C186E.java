package X;

import com.bytedance.ies.nle.editor_jni.NLEPoint;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.186E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C186E {
    public final EnumC28330186u LIZ;
    public String LIZIZ;
    public String LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public long LJII;
    public long LJIIIIZZ;
    public double LJIIJ;
    public boolean LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;
    public List<NLEPoint> LJIILLIIL;
    public String LJIIZILJ;
    public long LJI = -2;
    public float LJIIIZ = 1.0f;
    public float LJIIJJI = 1.0f;
    public float LJIILL = 1.0f;
    public List<C186F> LJIJ = new ArrayList();

    public C186E(EnumC28330186u enumC28330186u) {
        this.LIZ = enumC28330186u;
    }

    public String toString() {
        return "AudioParams(type=" + this.LIZ + ", filePath=" + this.LIZIZ + ", uuid=" + this.LIZJ + ", timeClipStart=" + this.LIZLLL + ", timeClipEnd=" + this.LJ + ", startTime=" + this.LJFF + ", endTime=" + this.LJI + ", volume=" + this.LJIIIZ + ", dbRange=" + this.LJIIJ + ", speed=" + this.LJIIJJI + ", filterList=" + this.LJIJ + ')';
    }
}
