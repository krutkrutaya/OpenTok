package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1890, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1890 implements InterfaceC28386188y {
    public final List<AnonymousClass1891> LIZ = new ArrayList();

    @Override // X.InterfaceC28386188y
    public final C28385188x LIZ(NLEEditor nLEEditor, C189D c189d) {
        AnonymousClass1891 next;
        C28385188x c28385188xLIZ;
        Iterator<AnonymousClass1891> it2 = this.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (next.LIZIZ(c189d) != null) {
                break;
            }
        }
        AnonymousClass1891 anonymousClass1891 = next;
        return (anonymousClass1891 == null || (c28385188xLIZ = anonymousClass1891.LIZ(nLEEditor, c189d)) == null) ? new AnonymousClass1891() { // from class: X.189A
            @Override // X.AnonymousClass1891
            public final C28385188x LIZ(NLEEditor nLEEditor2, C189D c189d2) {
                C18B0 c18b0 = new C18B0(c189d2.getVideoPaths());
                c18b0.LJIIJ = C188M.VIDEO_OUT_RATIO_ORIGINAL;
                c18b0.LJ = c189d2.getAudioPaths();
                c18b0.LJFF = c189d2.getUseAudioInVideo();
                return AnonymousClass1899.LIZ(c18b0, nLEEditor2);
            }

            @Override // X.AnonymousClass1891
            public final C189H LIZIZ(C189D c189d2) {
                String[] videoPaths = c189d2.getVideoPaths();
                if (videoPaths == null) {
                    videoPaths = new String[0];
                }
                C18B0 c18b0 = new C18B0(videoPaths);
                c18b0.LJIIJ = C188M.VIDEO_OUT_RATIO_ORIGINAL;
                c18b0.LJ = c189d2.getAudioPaths();
                return c18b0;
            }
        }.LIZ(nLEEditor, c189d) : c28385188xLIZ;
    }
}
