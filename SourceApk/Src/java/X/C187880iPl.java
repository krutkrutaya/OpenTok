package X;

import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C187880iPl extends 03Js implements Function0<Integer> {
    public final /* synthetic */ 0Rrw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187880iPl(0Rrw r7) {
        super(0, 07v7.class, "getModulePosition", "resetNearbyContainerController$getModulePosition(Lcom/ss/android/ugc/aweme/live/skylight/SkylightContainerManager;)I", 0);
        this.LL = r7;
    }

    public final Object invoke() {
        ViewGroup viewGroup = this.LL.LJJIII;
        return Integer.valueOf((viewGroup == null || viewGroup.getVisibility() != 0) ? 2 : 1);
    }
}
