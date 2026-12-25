package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.unifiedauth.manager.PushUserGuidePopupManager;
import com.ss.android.ugc.aweme.unifiedauthapi.model.ServerIntelligentRequest;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0baO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171080baO extends 02zD implements Function2<Boolean, ServerIntelligentRequest, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ UnifiedAuthPopupConfig LLJJIJI;
    public final /* synthetic */ 0Mbq LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Class<?>> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171080baO(Context context, 0Mbq r3, UnifiedAuthPopupConfig unifiedAuthPopupConfig, 03KJ r5, boolean z) {
        super(2);
        this.LL = context;
        this.LLJJIJI = unifiedAuthPopupConfig;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r5;
        this.LLJJJ = z;
    }

    public final Object invoke(Object obj, Object obj2) {
        Class clsLJFF;
        03SV lifecycleScope;
        LifecycleOwner lifecycleOwner;
        ServerIntelligentRequest serverIntelligentRequest = (ServerIntelligentRequest) obj2;
        if (!((Boolean) obj).booleanValue()) {
            0Bc9.LIZ("[Push]");
            this.LLJJIJI.setFilterReason("pitaya_filtered");
            PushUserGuidePopupManager pushUserGuidePopupManager = PushUserGuidePopupManager.LIZ;
            Context context = this.LL;
            UnifiedAuthPopupConfig unifiedAuthPopupConfig = this.LLJJIJI;
            pushUserGuidePopupManager.getClass();
            PushUserGuidePopupManager.LIZJ(context, unifiedAuthPopupConfig, false);
            0Mbq r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.LIZ("pitaya_filtered");
            }
        } else if (serverIntelligentRequest != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("doIntelligentCheck(needServerCheck: true, serverJudgeType: ");
            sbLIZ.append(1TMA.LIZ().serverJudgeType);
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
            0Bc9.LIZ("[Push]");
            1TK2 r02 = 1TK2.LIZ;
            LifecycleOwner lifecycleOwner2 = this.LL;
            UnifiedAuthPopupConfig unifiedAuthPopupConfig2 = this.LLJJIJI;
            0NKh r5 = new 0NKh(lifecycleOwner2, this.LLJJIJIIJIL, unifiedAuthPopupConfig2, this.LLJJIJIL, this.LLJJJ);
            r02.getClass();
            0Bc9.LIZ("ServerIntelligentHelper");
            if (lifecycleOwner2 == null || !(lifecycleOwner2 instanceof LifecycleOwner) || (lifecycleOwner = lifecycleOwner2) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) {
                lifecycleScope = 03SW.LIZ(03M1.LIZJ);
            }
            040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C171040baK(serverIntelligentRequest, unifiedAuthPopupConfig2, r5, null), 2);
        } else {
            03KJ<Class<?>> r52 = this.LLJJIJIL;
            if (this.LLJJJ) {
                PushUserGuidePopupManager pushUserGuidePopupManager2 = PushUserGuidePopupManager.LIZ;
                boolean z = !Intrinsics.LJI(this.LLJJIJI.pitayaSuccess, Boolean.TRUE);
                UnifiedAuthPopupConfig unifiedAuthPopupConfig3 = this.LLJJIJI;
                Context context2 = this.LL;
                0Mbq r03 = this.LLJJIJIIJIL;
                pushUserGuidePopupManager2.getClass();
                clsLJFF = PushUserGuidePopupManager.LJ(context2, r03, unifiedAuthPopupConfig3, z);
            } else {
                PushUserGuidePopupManager pushUserGuidePopupManager3 = PushUserGuidePopupManager.LIZ;
                boolean z2 = !Intrinsics.LJI(this.LLJJIJI.pitayaSuccess, Boolean.TRUE);
                UnifiedAuthPopupConfig unifiedAuthPopupConfig4 = this.LLJJIJI;
                Context context3 = this.LL;
                0Mbq r04 = this.LLJJIJIIJIL;
                pushUserGuidePopupManager3.getClass();
                clsLJFF = PushUserGuidePopupManager.LJFF(context3, r04, unifiedAuthPopupConfig4, z2);
            }
            r52.element = clsLJFF;
        }
        return Unit.LIZ;
    }
}
