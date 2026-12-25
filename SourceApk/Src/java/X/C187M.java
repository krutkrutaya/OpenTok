package X;

import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.187M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C187M {
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009f, code lost:
    
        if (r2 == null) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:65:0x012a A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot r9, com.bytedance.ies.nle.editor_jni.NLETrackSlot r10) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187M.LIZ(com.bytedance.ies.nle.editor_jni.NLETrackSlot, com.bytedance.ies.nle.editor_jni.NLETrackSlot):boolean");
    }

    public static final void LIZIZ(int i, VecNLETrackSlotSPtr vecNLETrackSlotSPtr, long[] jArr) {
        NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(i, vecNLETrackSlotSPtr);
        if (nLETrackSlot == null) {
            jArr[0] = 0;
            jArr[1] = 0;
            return;
        }
        long startTime = nLETrackSlot.getStartTime();
        long endTime = nLETrackSlot.getEndTime();
        NLESegmentTransition endTransition = nLETrackSlot.getEndTransition();
        long transitionDuration = (endTransition == null || !C187N.LIZ(endTransition)) ? 0L : endTransition.getTransitionDuration() / 2;
        if (i > 0 && i < vecNLETrackSlotSPtr.size()) {
            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) ListProtector.get(vecNLETrackSlotSPtr, i - 1);
            if (C187N.LIZIZ(nLETrackSlot2)) {
                NLESegmentTransition endTransition2 = nLETrackSlot2.getEndTransition();
                transitionDuration = (endTransition2 != null ? endTransition2.getTransitionDuration() : 0L) / 2;
            }
        }
        jArr[0] = startTime + transitionDuration;
        jArr[1] = endTime - transitionDuration;
    }

    public static boolean LIZJ(List list, List list2) {
        if (list == null || list.size() != list2.size()) {
            return true;
        }
        int i = 0;
        for (Object obj : list2) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (!Intrinsics.LJI(((NLENode) obj).getStringId(), ((NLENode) ListProtector.get(list, i)).getStringId())) {
                return true;
            }
            i = i2;
        }
        return false;
    }
}
