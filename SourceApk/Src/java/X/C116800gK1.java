package X;

import com.bytedance.android.livesdk.chatroom.api.IndustrySelection;
import com.bytedance.android.livesdk.chatroom.api.SMBIdentityInfo;
import java.util.List;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SMBOptInQualificationResponse;

/* renamed from: X.0gK1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116800gK1 extends 02zD implements Function1<C141340gxb, C141340gxb> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ List<SMBIdentityInfo> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116800gK1(int i, List list, boolean z, long j) {
        super(1);
        this.LL = j;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = list;
    }

    public final Object invoke(Object obj) {
        C141340gxb c141340gxb = (C141340gxb) obj;
        SMBOptInQualificationResponse.ResponseData responseData = c141340gxb.LLJJIJI;
        if (responseData == null) {
            return c141340gxb;
        }
        IndustrySelection industrySelection = responseData.industrySelection;
        if (industrySelection == null) {
            industrySelection = new IndustrySelection();
        }
        industrySelection.industryId = this.LL;
        industrySelection.canReselect = this.LLJJIJI;
        industrySelection.riskLevel = this.LLJJIJIIJIL;
        responseData.industrySelection = industrySelection;
        List<SMBIdentityInfo> list = this.LLJJIJIL;
        if (list == null) {
            list = c141340gxb.LLJJIJIIJIL;
        }
        return C141340gxb.LIZ(c141340gxb, null, responseData, list, null, null, false, null, 0, null, false, null, null, null, null, null, null, null, 262137);
    }
}
