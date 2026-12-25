package X;

import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JsK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class AbstractC124540JsK {
    public CommentContextSource LIZ;
    public 03cw LIZIZ;
    public WeakReference<03cw> LIZJ;

    public abstract 03cw LIZ();

    public final CommentContextSource LIZIZ() {
        InterfaceC153704mk interfaceC153704mkLIZJ;
        WeakReference<03cw> weakReference;
        03cw r3 = LIZ();
        if (!0HKJ.LIZJ()) {
            if (this.LIZ == null || !Intrinsics.LJI(this.LIZIZ, r3)) {
                this.LIZIZ = r3;
                if (r3 != null && (interfaceC153704mkLIZJ = C153404mh.LIZJ(r3, "source_default_key", CommentContextSource.class, null)) != null) {
                    commentContextSource = (CommentContextSource) interfaceC153704mkLIZJ.getSource();
                }
                this.LIZ = commentContextSource;
            }
            return this.LIZ;
        }
        if (r3 == null) {
            this.LIZJ = null;
            this.LIZ = null;
            return null;
        }
        if (this.LIZ == null || (weakReference = this.LIZJ) == null || weakReference.get() != r3) {
            this.LIZJ = new WeakReference<>(r3);
            InterfaceC153704mk interfaceC153704mkLIZJ2 = C153404mh.LIZJ(r3, "source_default_key", CommentContextSource.class, null);
            this.LIZ = interfaceC153704mkLIZJ2 != null ? (CommentContextSource) interfaceC153704mkLIZJ2.getSource() : null;
        }
        return this.LIZ;
    }
}
