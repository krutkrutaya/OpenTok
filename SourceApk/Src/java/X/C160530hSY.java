package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsServiceBioLoadOptSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.assem.PcsServiceBioContentAssemV2;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.newui.viewmodel.PcsServiceBioVMV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.SMBPreviewResponse;

/* renamed from: X.0hSY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160530hSY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsServiceBioContentAssemV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160530hSY(PcsServiceBioContentAssemV2 pcsServiceBioContentAssemV2) {
        super(0);
        this.LL = pcsServiceBioContentAssemV2;
    }

    public final Object invoke() {
        C159970hRe c159970hReXs;
        C160570hSc c160570hSc;
        C161440hU1 c161440hU1;
        SMBPreviewResponse.ResponseData responseData;
        String str;
        C160570hSc c160570hSc2;
        C160570hSc c160570hSc3;
        C161440hU1 c161440hU12;
        PcsServiceBioVMV2 pcsServiceBioVMV2Ys = this.LL.Ys();
        if (!pcsServiceBioVMV2Ys.LLJJJ) {
            AbstractC161150hTY abstractC161150hTY = ((C160960hTF) pcsServiceBioVMV2Ys.getState()).LL;
            if ((abstractC161150hTY instanceof C160570hSc) && (c160570hSc = (C160570hSc) abstractC161150hTY) != null && (c161440hU1 = c160570hSc.LIZ) != null && (responseData = c161440hU1.LIZ) != null) {
                pcsServiceBioVMV2Ys.LLJJJ = true;
                AbstractC161150hTY abstractC161150hTY2 = ((C160960hTF) pcsServiceBioVMV2Ys.getState()).LL;
                boolean z = ((!(abstractC161150hTY2 instanceof C160570hSc) || (c160570hSc3 = (C160570hSc) abstractC161150hTY2) == null || (c161440hU12 = c160570hSc3.LIZ) == null) ? null : c161440hU12.LIZIZ) == EnumC161500hU7.CACHE;
                AbstractC161150hTY abstractC161150hTY3 = ((C160960hTF) pcsServiceBioVMV2Ys.getState()).LL;
                C160350hSG.LIZJ(z, (!(abstractC161150hTY3 instanceof C160570hSc) || (c160570hSc2 = (C160570hSc) abstractC161150hTY3) == null) ? null : c160570hSc2.LIZIZ, pcsServiceBioVMV2Ys.Ka3());
                C159970hRe c159970hReKa3 = pcsServiceBioVMV2Ys.Ka3();
                if (c159970hReKa3 == null || !c159970hReKa3.LLJJIJIL) {
                    C160350hSG.LIZLLL(new C160790hSy("show", null, null, null, null, null, null, pcsServiceBioVMV2Ys.Ka3(), 126));
                    C158300hOx.LIZLLL.LJII(responseData.courseList.size());
                } else {
                    C159970hRe c159970hReKa32 = pcsServiceBioVMV2Ys.Ka3();
                    if (c159970hReKa32 == null || (str = c159970hReKa32.LLJJJJLIIL) == null) {
                        str = "";
                    }
                    C160350hSG.LJ(pcsServiceBioVMV2Ys.Ka3(), str, false);
                }
            }
        }
        0J93.LIZ.LJJIIZI();
        if (LivePcsServiceBioLoadOptSetting.INSTANCE.enableOpeningAnimationOpt() && ((c159970hReXs = this.LL.Xs()) == null || !c159970hReXs.LLLII)) {
            this.LL.ct();
        }
        return Unit.LIZ;
    }
}
