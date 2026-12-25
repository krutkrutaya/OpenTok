package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import java.util.List;

/* renamed from: X.18X8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18X8 {
    public final int LIZ;
    public final int LIZIZ;
    public final NLETrackType LIZJ;
    public final List<NLETrackSlot> LIZLLL;
    public final String LJ;

    public /* synthetic */ C18X8(int i, int i2, NLETrackType nLETrackType, List list) {
        this(i, i2, nLETrackType, list, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C18X8(int i, int i2, NLETrackType nLETrackType, List<? extends NLETrackSlot> list, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = nLETrackType;
        this.LIZLLL = list;
        this.LJ = str;
    }

    public static C18X8 LIZ(C18X8 c18x8, int i) {
        int i2 = c18x8.LIZIZ;
        NLETrackType nLETrackType = c18x8.LIZJ;
        List<NLETrackSlot> list = c18x8.LIZLLL;
        String str = c18x8.LJ;
        c18x8.getClass();
        return new C18X8(i, i2, nLETrackType, list, str);
    }
}
