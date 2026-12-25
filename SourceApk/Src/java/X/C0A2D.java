package X;

import com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0a2D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a2D extends 0LNC {
    public static final C102340Zly LL = new C102340Zly();
    public static final Set<0avr> LLJJIJI = Collections.singleton(0avr.NODE_HUB_C1500);

    public final void LJFF(0tix r7, C285851ZsC c285851ZsC) {
        05xg.LJIILJJIL(1HrU.LIZIZ, "LocalEmbScanTask start");
        Iterator it2 = r7.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next instanceof ContentPipelineContext) {
                if (next != null) {
                    ContentPipelineContext contentPipelineContext = (ContentPipelineContext) next;
                    if (!19a9.LIZ()) {
                        c285851ZsC.LJ(1, new IllegalStateException("local_emb_ab_disabled"));
                        return;
                    }
                    List list = contentPipelineContext.request.sources;
                    if (list.isEmpty()) {
                        c285851ZsC.LJ(8, new IllegalStateException("local_emb_empty_sources"));
                        return;
                    } else {
                        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0a2A(c285851ZsC, list, contentPipelineContext, null), 3);
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext");
    }
}
