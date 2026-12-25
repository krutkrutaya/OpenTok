package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p1Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p1Z {
    public static final NLETrack LIZ(NLEModel nLEModel) {
        Object next;
        Iterator it = nLEModel.getTracks().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((NLENode) next).getExtra("AudioTrackType"), "ORIGIN")) {
                break;
            }
        }
        return (NLETrack) next;
    }

    public static final List<NLETrack> LIZIZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((NLENode) next).getExtra("AudioTrackType"), "ORIGIN")) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }
}
