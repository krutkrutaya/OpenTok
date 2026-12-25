package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.tako.ccl.model.api.EntityIntro;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageChunkResult;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessagePatch;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ServerProcessInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoGlobalInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoQuestionnaire;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Jfl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C116750Jfl implements C0JR8 {
    public final 033M LIZ;
    public boolean LIZLLL;
    public boolean LJ;
    public String LJFF;
    public BPEAHandler LJI;
    public final Object LIZIZ = new Object();
    public final List<0yqz> LIZJ = new ArrayList();
    public final EnumC116760Jfm LJII = EnumC116760Jfm.FIXED;
    public final long LJIIIIZZ = 50;
    public int LJIIIZ = -1;
    public int LJIIJ = -1;
    public final 02zH LJIIJJI = 02zF.LIZJ(new C116770Jfn(this));

    public C116750Jfl(033M r3) {
        this.LIZ = r3;
    }

    @Override // X.C0JR8
    public final void LIZ(19xY r25) {
        synchronized (this.LIZIZ) {
            0yqz r4 = new 0yqz(new MessageChunkResult(0, (Message) null, (MessagePatch) null, (TakoSug) null, (EntityIntro) null, 0, 0L, (ServerProcessInfo) null, (TakoQuestionnaire) null, (ConversationInfo) null, 0, false, false, (TakoGlobalInfo) null, (TakoAnyCard) null, (Integer) null), r25, new 0yr0(System.currentTimeMillis()), this.LJIIJ + 1, true);
            if (this.LIZLLL) {
                ((ArrayList) this.LIZJ).add(r4);
            } else {
                LJIIJ(r4, "handleRequestComplete");
                LJII();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x000d  */
    @Override // X.C0JR8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.MessageChunkResult r14, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r15, X.19xT r16) {
        /*
            Method dump skipped, instructions count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116750Jfl.LIZIZ(com.ss.android.ugc.aweme.tako.ccl.model.api.MessageChunkResult, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, X.19xT):void");
    }

    @Override // X.C0JR8
    public final void LIZJ() {
        LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x008d  */
    @Override // X.C0JR8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.ss.android.ugc.aweme.tako.ccl.model.api.MessageChunkResult r21, com.ss.android.ugc.aweme.tako.ccl.model.api.Message r22, X.19xy r23) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116750Jfl.LIZLLL(com.ss.android.ugc.aweme.tako.ccl.model.api.MessageChunkResult, com.ss.android.ugc.aweme.tako.ccl.model.api.Message, X.19xy):void");
    }

    @Override // X.C0JR8
    public final void LJ(MessageChunkResult messageChunkResult, Message message, Function1<? super 0yr0, Unit> function1) {
        synchronized (this.LIZIZ) {
            0yr0 r7 = new 0yr0(System.currentTimeMillis());
            int i = messageChunkResult.chunkIndex;
            int i2 = messageChunkResult.event;
            0yqz r4 = new 0yqz(messageChunkResult, function1, r7, i, i2 > 4);
            this.LJIIJ = i;
            if (this.LJ) {
                LJIIJ(r4, "handleCommonChunk hasStopTyping");
            } else {
                if (i2 > 4) {
                    19tx.LJIIIZ(message != null ? message.uuid : null);
                    19tx.LJIIIIZZ(messageChunkResult.answerIndex, message != null ? message.uuid : null);
                }
                if (this.LIZLLL) {
                    ((ArrayList) this.LIZJ).add(r4);
                } else {
                    LJIIIZ(r4);
                    LJII();
                }
            }
        }
    }

    @Override // X.C0JR8
    public final void LJFF() {
        synchronized (this.LIZIZ) {
            this.LJ = true;
            LJIIIIZZ();
            LJII();
        }
    }

    @Override // X.C0JR8
    public final void LJI() {
        System.currentTimeMillis();
        if (this.LIZLLL) {
            this.LIZLLL = false;
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0yqw(this, (03z4) null), 3);
        }
    }

    public final void LJII() {
        this.LJFF = null;
        this.LIZLLL = false;
        ((ArrayList) this.LIZJ).clear();
        this.LJIIJ = -1;
        0Z5M r1 = (0Z5M) this.LJIIJJI.getValue();
        040a r0 = r1.LIZLLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        r1.LIZLLL = null;
    }

    public final void LJIIIIZZ() {
        Iterator it2 = ((ArrayList) this.LIZJ).iterator();
        while (it2.hasNext()) {
            LJIIIZ((0yqz) it2.next());
        }
        ((ArrayList) this.LIZJ).clear();
        LJII();
        0Z5M r2 = (0Z5M) this.LJIIJJI.getValue();
        040a r1 = r2.LIZLLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        r2.LIZLLL = null;
    }

    public final void LJIIIZ(0yqz r3) {
        if (this.LJIIIZ == -1) {
            this.LJIIIZ = r3.LIZLLL - 1;
        }
        if (r3.LIZLLL != this.LJIIIZ + 1) {
            new 0Mnu(this, r3);
        }
        this.LJIIIZ = r3.LIZLLL;
        r3.LIZIZ.invoke(r3.LIZJ);
    }

    public final void LJIIJ(0yqz r5, String str) {
        0yqz r0 = (0yqz) 03SI.LJJLJ(this.LIZJ);
        if (r5.LIZLLL <= (r0 != null ? r0.LIZLLL : Integer.MAX_VALUE)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("->processChunkAndCheckIndex");
            02y4.LIZIZ(sbLIZ);
            LJIIIZ(r5);
            return;
        }
        Iterator it2 = ((ArrayList) this.LIZJ).iterator();
        while (it2.hasNext()) {
            0yqz r2 = (0yqz) it2.next();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("-> error process ->processChunkAndCheckIndex");
            02y4.LIZIZ(sbLIZ2);
            LJIIIZ(r2);
        }
        ((ArrayList) this.LIZJ).clear();
    }

    public final void LJIIJJI() {
        if (this.LJI == null) {
            this.LJI = new BPEAHandler(Looper.getMainLooper());
        }
        List listLLD = 03SI.LLD(new 0yqv(), this.LIZJ);
        ((ArrayList) this.LIZJ).clear();
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0yqu(listLLD, this, (03z4) null), 3);
    }
}
