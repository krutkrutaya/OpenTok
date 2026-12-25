package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;

/* renamed from: X.18D6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18D6 {
    public final C18D9 LIZ;
    public final NLETrackSlot LIZIZ;
    public final NLEModel LIZJ;

    public C18D6(C18D9 c18d9, NLETrackSlot nLETrackSlot, NLEModel nLEModel) {
        this.LIZ = c18d9;
        this.LIZIZ = nLETrackSlot;
        this.LIZJ = nLEModel;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MagicBusinessParams(magicResourceItem=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", operatedSlot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", operatedNLEModel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
