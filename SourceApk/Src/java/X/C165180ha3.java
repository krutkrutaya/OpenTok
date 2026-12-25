package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.vm.OneStopPageVM;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.api.sub.SMBSetupInfoResponse;

/* renamed from: X.0ha3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165180ha3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ OneStopPageVM LL;
    public final /* synthetic */ SMBSetupInfoResponse.ResponseData.SetupData.SecondaryPageSection.SecondaryPage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165180ha3(OneStopPageVM oneStopPageVM, SMBSetupInfoResponse.ResponseData.SetupData.SecondaryPageSection.SecondaryPage secondaryPage) {
        super(0);
        this.LL = oneStopPageVM;
        this.LLJJIJI = secondaryPage;
    }

    public final Object invoke() throws JSONException {
        this.LL.Na3((int) this.LLJJIJI.pageTaskNumber, 1);
        if (Intrinsics.LJI(this.LLJJIJI.pageFeatureName, "kick_starter")) {
            OneStopPageVM oneStopPageVM = this.LL;
            String str = this.LLJJIJI.pageSchemaLink;
            if (oneStopPageVM.LLJJJ.LJFF) {
                oneStopPageVM.kU0(str);
            } else {
                oneStopPageVM.setState(new C165240ha9(UriProtector.parse("sslocal://openRecord?tab=live").buildUpon().appendQueryParameter("source_params", 00fM.I3(new JSONObject().put("enter_from", "one_stop_shop").put("request_from", "one_stop_shop").put("route_smb", "1").put("pcs_scheme", str))).build()));
            }
        } else {
            this.LL.kU0(this.LLJJIJI.pageSchemaLink);
        }
        return Unit.LIZ;
    }
}
