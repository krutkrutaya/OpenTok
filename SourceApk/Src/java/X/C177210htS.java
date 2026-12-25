package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayViewModel;
import com.bytedance.android.livesdk.model.LastUsedLiveBoardsModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayViewModel$loadLastUsedBoard$1", f = "BoardsDisplayViewModel.kt", l = {360}, m = "invokeSuspend")
/* renamed from: X.0htS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177210htS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public LastUsedLiveBoardsModel LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ BoardsDisplayViewModel LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ DataChannel LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177210htS(BoardsDisplayViewModel boardsDisplayViewModel, boolean z, DataChannel dataChannel, 03z4<? super C177210htS> r5) {
        super(2, r5);
        this.LLJJJ = boardsDisplayViewModel;
        this.LLJJJIL = z;
        this.LLJJJJ = dataChannel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C177210htS c177210htS = new C177210htS(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
        c177210htS.LLJJIJIL = obj;
        return c177210htS;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v5 com.bytedance.android.livesdk.model.Board, still in use, count: 2, list:
          (r6v5 com.bytedance.android.livesdk.model.Board) from 0x0071: PHI (r6v4 com.bytedance.android.livesdk.model.Board) = (r6v5 com.bytedance.android.livesdk.model.Board) binds: [B:20:0x006b] A[DONT_GENERATE, DONT_INLINE]
          (r6v5 com.bytedance.android.livesdk.model.Board) from 0x0093: INVOKE (r6v5 com.bytedance.android.livesdk.model.Board) STATIC call: X.03SW.LJI(X.033M):boolean A[WRAPPED]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 445
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177210htS.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
