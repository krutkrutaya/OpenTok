package X;

import com.ss.android.ugc.aweme.im.core.chatlist.impl.actor.ChatListMultiThreadActor;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.text.w;

/* renamed from: X.0FuN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FuN implements Runnable {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 0FLc LLJJIJI;
    public final /* synthetic */ 0FXh LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL = "registerPage";

    public C0FuN(AtomicBoolean atomicBoolean, 0FLc r3, 0FXh r4) {
        this.LL = atomicBoolean;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final void LIZ() {
        BlockingQueue<Runnable> queue;
        if (this.LL.get()) {
            return;
        }
        ChatListMultiThreadActor chatListMultiThreadActor = ChatListMultiThreadActor.LIZ;
        0FLc r7 = this.LLJJIJI;
        0FXh r6 = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(r6.LIZ, ChatListMultiThreadActor.LIZIZ);
        ThreadPoolExecutor threadPoolExecutor = objLJJLIIIJ instanceof ThreadPoolExecutor ? (ThreadPoolExecutor) objLJJLIIIJ : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatListMultiThreadActor-");
        sbLIZ.append(r6.LIZ);
        sbLIZ.append('-');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Map mapC0 = 03Ir.c0(new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLZzBzjcZzjgX2K0k6UmfvXD/jvh9lii6h/59+/P+6xOxGlKeP9yo4uLGTRYsFUxnXOHE1+PBbfzpbgd4gl3enKMqWfxFq3Ii/fjMYDTAR23qdPmBiW4Cy88KhtRUMqYzxt/dTm9ttFrJIbaoRX8cDIEhKMSg0znNSoW+k2jd83xv54F8TiDzpZHFkmYoKApfK+RxcTiqInPHv0jff9zZ3RDRUEkah/uhcQb8Y7bqZHVTjqvy0kQAiJcuBMdmUSmneJcrLRthQT2I7y0fbqk2Q39WsIrCfufUO9HDdbnZ30VlWPiQHjeXhzrU1fe27km4B96f", (String[]) null));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = mapC0.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            if (w.LJJIIZ(((Thread) entry.getKey()).getName(), strLIZIZ, false)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("stall probe not run after 5000ms, reason=");
        sbLIZ2.append(str);
        sbLIZ2.append(", pageKey=");
        sbLIZ2.append(r7);
        sbLIZ2.append(", threadIndex=");
        sbLIZ2.append(r6.LIZ);
        sbLIZ2.append(", scopeActive=");
        sbLIZ2.append(03SW.LJI(r6.LIZIZ));
        sbLIZ2.append(", sameAsMapped=");
        sbLIZ2.append(ChatListMultiThreadActor.LIZLLL.get(r7) == r6);
        sbLIZ2.append(", queueSize=");
        sbLIZ2.append((threadPoolExecutor == null || (queue = threadPoolExecutor.getQueue()) == null) ? null : Integer.valueOf(queue.size()));
        sbLIZ2.append(", activeCount=");
        sbLIZ2.append(threadPoolExecutor != null ? Integer.valueOf(threadPoolExecutor.getActiveCount()) : null);
        sbLIZ2.append(", completedTaskCount=");
        sbLIZ2.append(threadPoolExecutor != null ? Long.valueOf(threadPoolExecutor.getCompletedTaskCount()) : null);
        sbLIZ2.append(", matchedWorkers=");
        sbLIZ2.append(linkedHashMap.size());
        0FXE.LIZJ("ChatListMultiThreadActor", 02y4.LIZIZ(sbLIZ2));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            Thread thread = (Thread) entry2.getKey();
            Object[] objArr = (Object[]) entry2.getValue();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("stalled worker ");
            sbLIZ3.append(thread.getName());
            sbLIZ3.append(", state=");
            sbLIZ3.append(ThreadMethodProxy.getState(thread));
            sbLIZ3.append('\n');
            sbLIZ3.append(03SI.LJJLIIIJLJLI(03BU.LJLIIL(30, objArr), "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0fXp(), 30));
            0FXE.LIZJ("ChatListMultiThreadActor", 02y4.LIZIZ(sbLIZ3));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ChatListMultiThreadActor@31e7.probeStall$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChatListMultiThreadActor@31e7.probeStall$2");
        }
        02xm.LIZIZ("ChatListMultiThreadActor@31e7.probeStall$2");
    }
}
