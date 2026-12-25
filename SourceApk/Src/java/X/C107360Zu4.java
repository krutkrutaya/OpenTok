package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService;
import com.ss.android.ugc.aweme.services.story.forward.RequestCelebrationMaterialResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.jsb.CreationPreloadCelebrationRenderVideoMethod$handle$1", f = "CreationPreloadCelebrationRenderVideoMethod.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0Zu4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107360Zu4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ CompletionBlock<0E6f> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107360Zu4(int i, String str, CompletionBlock<0E6f> completionBlock, 03z4<? super C107360Zu4> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C107360Zu4 c107360Zu4 = new C107360Zu4(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c107360Zu4.LLJJIJI = obj;
        return c107360Zu4;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r0;
        RequestCelebrationMaterialResult requestCelebrationMaterialResult;
        Object objSyncRequestCelebrationMaterial = obj;
        02xm.LIZ("CreationPreloadCelebrationRenderVideoMethod@fe02.handle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = false;
        if (i == 0) {
            042g.LIZIZ(objSyncRequestCelebrationMaterial);
            r0 = (033M) this.LLJJIJI;
            ICelebrationCreateService iCelebrationCreateService = (ICelebrationCreateService) PluggableExtentionKt.pluggableSpi$default(ICelebrationCreateService.class, false, false, false, 14, (Object) null);
            if (iCelebrationCreateService == null) {
                requestCelebrationMaterialResult = null;
                03SW.LJFF(r0);
                0E6f r1 = 0HHA.LIZJ(this.LLJJIJIL, 02zz.LIZ(0E6f.class));
                if (requestCelebrationMaterialResult != null && requestCelebrationMaterialResult.getResultCode() == 0) {
                    z = true;
                }
                r1.setReady(Boolean.valueOf(z));
                0JqH.LIZIZ(this.LLJJJ, r1);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CreationPreloadCelebrationRenderVideoMethod@fe02.handle$1");
                return unit;
            }
            this.LLJJIJI = r0;
            this.LL = 1;
            objSyncRequestCelebrationMaterial = iCelebrationCreateService.syncRequestCelebrationMaterial(null, 2, this.LLJJIJIIJIL, true, new int[]{1}, this);
            if (objSyncRequestCelebrationMaterial == objLJFF) {
                02xm.LIZIZ("CreationPreloadCelebrationRenderVideoMethod@fe02.handle$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r0 = (033M) this.LLJJIJI;
            042g.LIZIZ(objSyncRequestCelebrationMaterial);
        }
        requestCelebrationMaterialResult = (RequestCelebrationMaterialResult) objSyncRequestCelebrationMaterial;
        03SW.LJFF(r0);
        0E6f r12 = 0HHA.LIZJ(this.LLJJIJIL, 02zz.LIZ(0E6f.class));
        if (requestCelebrationMaterialResult != null) {
            z = true;
        }
        r12.setReady(Boolean.valueOf(z));
        0JqH.LIZIZ(this.LLJJJ, r12);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CreationPreloadCelebrationRenderVideoMethod@fe02.handle$1");
        return unit2;
    }
}
