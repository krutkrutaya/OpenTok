package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext;
import com.ss.android.ugc.aweme.music.understanding.ContentPipelineTags;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult;
import com.ss.android.ugc.aweme.music.understanding.ICacheAccessor;
import com.ss.android.ugc.aweme.music.understanding.PipelineTag;
import java.util.Iterator;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0a2U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a2U extends 0LNC {
    public final void LJFF(0tix r14, C285851ZsC c285851ZsC) {
        Iterator it2 = r14.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next instanceof ContentPipelineContext) {
                if (next != null) {
                    ContentPipelineContext contentPipelineContext = (ContentPipelineContext) next;
                    ICacheAccessor iCacheAccessor = contentPipelineContext.cacheAccessor;
                    PipelineTag pipelineTag = contentPipelineContext.pipelineTag;
                    ContentPipelineTags contentPipelineTags = ContentPipelineTags.INSTANCE;
                    ContentUnderstandingResult contentUnderstandingResult = iCacheAccessor.get-R6Iu3AI(pipelineTag, contentPipelineTags.getNODE_LOCAL_EMB_SCAN-q0GeycQ());
                    C0a2F c0a2F = contentUnderstandingResult instanceof C0a2F ? (C0a2F) contentUnderstandingResult : null;
                    if (c0a2F == null) {
                        c285851ZsC.LJ(1, new IllegalStateException("local_emb_scan_result_missing"));
                        return;
                    }
                    if (c0a2F.LIZ.length() == 0) {
                        c285851ZsC.LJ(2, new IllegalStateException("local_emb_understanding_key_empty"));
                        return;
                    }
                    C0a2W c0a2W = contentPipelineContext.request.mobData;
                    if (c0a2W != null) {
                        c0a2W.LJIIIZ = 1;
                    }
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0a2X(contentPipelineContext, c0a2F, SystemClock.elapsedRealtime(), null), 3);
                    C0a2F c0a2F2 = new C0a2F(c0a2F.LIZ, c0a2F.LIZIZ, c0a2F.LIZJ, contentPipelineContext.request);
                    contentPipelineContext.cacheAccessor.put-ZMYo8sw(contentPipelineContext.pipelineTag, contentPipelineTags.getNODE_LOCAL_EMB_UNDERSTAND-q0GeycQ(), c0a2F2);
                    contentPipelineContext.cacheAccessor.putCrossRun-qawT-gY(contentPipelineContext.pipelineTag, contentPipelineTags.getNODE_LOCAL_EMB_UNDERSTAND-q0GeycQ(), c0a2F.LIZ, c0a2F2);
                    c285851ZsC.LIZJ(c0a2F2, false);
                    return;
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext");
    }
}
