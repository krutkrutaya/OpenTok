package X;

import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1930, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final /* synthetic */ class AnonymousClass1930 extends 03Js implements Function1<NLETrackSlot, Unit> {
    public AnonymousClass1930(Object obj) {
        super(1, obj, C3098019As.class, "refreshGroupMaterialRect", "refreshGroupMaterialRect(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V", 0);
    }

    public final Object invoke(Object obj) {
        C3057718xz c3057718xzLJJJJZI;
        NLENode nLENode = (NLENode) obj;
        AbstractC3096419Ac abstractC3096419Ac = (AbstractC3096419Ac) ((02zp) this).receiver;
        NLETrackSlot nLETrackSlot = abstractC3096419Ac.LLJJIJIL;
        if (nLETrackSlot != null && Intrinsics.LJI(nLETrackSlot.getUUID(), nLENode.getUUID()) && 1W5J.LIZ(nLETrackSlot) && (c3057718xzLJJJJZI = abstractC3096419Ac.LJJJJZI(nLETrackSlot, false)) != null) {
            abstractC3096419Ac.LLJJIJI.MN0(c3057718xzLJJJJZI);
            abstractC3096419Ac.LLJJIJI.V13(false);
        }
        return Unit.LIZ;
    }
}
