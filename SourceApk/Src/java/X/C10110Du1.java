package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.draft.IDraftListener;
import com.ss.android.ugc.aweme.storage.allowlist.provider.OperationReadAll;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Du1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10110Du1 implements InterfaceC10060Dtw {
    public final Set<String> LIZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public final ExecutorService LIZIZ;
    public final ConcurrentLinkedDeque<InterfaceC10310DuL> LIZJ;
    public final C11160Dvi LIZLLL;
    public boolean LJ;

    public C10110Du1() {
        this.LIZIZ = C10130Du3.LIZ() ? new 05fS(02yS.LIZLLL(), 1) : 00fM.i4();
        ConcurrentLinkedDeque<InterfaceC10310DuL> concurrentLinkedDeque = new ConcurrentLinkedDeque<>();
        concurrentLinkedDeque.offer(new OperationReadAll());
        this.LIZJ = concurrentLinkedDeque;
        this.LIZLLL = new C11160Dvi();
    }

    @Override // X.InterfaceC10060Dtw
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC09950Dtl
    public final Set<String> LIZLLL() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        0YUu r1 = (InterfaceC10310DuL) this.LIZJ.peekLast();
        if (r1 != null) {
            if (r1 instanceof 0YUu) {
                r1.LIZ.LIZ(new C326741bMt(this));
            } else {
                0Oin r12 = new 0Oin();
                r12.LIZ(new C326731bMs(this, r12));
            }
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        1UFH r3 = 1UFG.LIZ();
        int size = this.LIZ.size();
        r3.getClass();
        0R22.LIZ("provide_draft_allow_list", 02y9.LJIILJJIL(new Pair[]{new Pair("tag", "DraftAllowListWithIncrementOpt"), new Pair("execute_time", String.valueOf(jCurrentTimeMillis2)), new Pair("is_in_ui_thread", String.valueOf(060E.LJIIL())), new Pair("allow_list_size", String.valueOf(size))}));
        0GBT r4 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("provideAllowList: thread: ");
        sbLIZ.append(00fM.t3());
        sbLIZ.append(", executeTime: ");
        sbLIZ.append(jCurrentTimeMillis2);
        sbLIZ.append(", allowList size: ");
        sbLIZ.append(size);
        05xg.LJIILL(r4, "DraftAllowListWithIncrementOpt", 02y4.LIZIZ(sbLIZ));
        return this.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJ(InterfaceC10310DuL interfaceC10310DuL) throws 09uT {
        Collection collectionLIZ;
        if (interfaceC10310DuL == null) {
            return;
        }
        if (interfaceC10310DuL instanceof OperationReadAll) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            C93380ohR c93380ohR = new C93380ohR(new C11160Dvi(), linkedHashSet);
            Exception excLJFF = 04Lo.LIZ().LJFF().LJI().LJFF(new 0GBB(false, false, (0FqM) null, 0FqV.ALL, (Function1) null, 119), c93380ohR);
            if (excLJFF != null) {
                collectionLIZ = 1UFF.LIZ(excLJFF);
            } else {
                AwemeDraft awemeDraftLJFF = 04Lo.LIZ().LJJIIZ().LJFF();
                if (awemeDraftLJFF != null) {
                    c93380ohR.invoke(awemeDraftLJFF);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fullCalculateAllowListWithMemoryOpt: accuracyAllowList size: ");
                sbLIZ.append(linkedHashSet.size());
                05xg.LJIILIIL("DraftAllowListWithIncrementOpt", 02y4.LIZIZ(sbLIZ));
                collectionLIZ = linkedHashSet;
            }
            this.LIZ.clear();
            this.LIZ.addAll(collectionLIZ);
        } else if (interfaceC10310DuL instanceof 0YQq) {
            C11160Dvi c11160Dvi = this.LIZLLL;
            AwemeDraft awemeDraft = ((0YQq) interfaceC10310DuL).LIZ;
            c11160Dvi.LIZ = awemeDraft;
            this.LIZ.addAll((Collection) (awemeDraft == null ? 03D8.INSTANCE : 04Lo.LIZ().LJFF().LJI().LJ(awemeDraft)));
        } else if (interfaceC10310DuL instanceof 0YUu) {
            ((0YUu) interfaceC10310DuL).LIZ.LIZ(new 1L8K());
        } else if (!(interfaceC10310DuL instanceof 0YQp)) {
            throw new 09uT();
        }
        1UFH r1 = 1UFG.LIZ();
        int size = this.LIZ.size();
        r1.getClass();
        0GBT r3 = 0GBT.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("handleOperation: thread: ");
        sbLIZ2.append(00fM.t3());
        sbLIZ2.append(", allowListSize: ");
        sbLIZ2.append(size);
        sbLIZ2.append(", operation: ");
        sbLIZ2.append(interfaceC10310DuL.getClass().getName());
        05xg.LJIILL(r3, "DraftAllowListWithIncrementOpt", 02y4.LIZIZ(sbLIZ2));
    }

    public final void LJFF(InterfaceC10310DuL interfaceC10310DuL) {
        if (0JSe.LIZ()) {
            LJI(interfaceC10310DuL);
            return;
        }
        try {
            LJI(interfaceC10310DuL);
        } catch (Exception e) {
            03yQ.LJFF(new Throwable(e), "DraftAllowListWithIncrementOpt");
        }
    }

    public final void LJI(InterfaceC10310DuL interfaceC10310DuL) {
        if (0JSe.LIZ()) {
            if (!this.LJ && !(interfaceC10310DuL instanceof 0YUu)) {
                1UFG.LIZ().getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("filterOperation: thread: ");
                sbLIZ.append(00fM.t3());
                sbLIZ.append(", operation: ");
                sbLIZ.append(interfaceC10310DuL.getClass().getName());
                05xg.LJIILIIL("DraftAllowListWithIncrementOpt", 02y4.LIZIZ(sbLIZ));
                return;
            }
            this.LJ = true;
        }
        1UFG.LIZ().getClass();
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("postOperation: thread: ");
        sbLIZ2.append(00fM.t3());
        sbLIZ2.append(", operation: ");
        sbLIZ2.append(interfaceC10310DuL.getClass().getName());
        05xg.LJIILL(r2, "DraftAllowListWithIncrementOpt", 02y4.LIZIZ(sbLIZ2));
        this.LIZJ.offer(interfaceC10310DuL);
        this.LIZIZ.execute(new 1L8H(this));
    }

    public final void onDeleted(AwemeDraft awemeDraft) {
        LJFF(new 0YQp(awemeDraft));
    }

    public final void onUpdated(IDraftListener.UpdateParams updateParams) {
        LJFF(new 0YQq(updateParams.draft));
    }
}
