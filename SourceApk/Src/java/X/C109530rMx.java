package X;

import com.bytedance.android.live.liveinteract.multilive.model.AudienceMultiGuestPermissionResponseData;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestPermissionInfo;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;

/* renamed from: X.0rMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109530rMx<T> implements 03C7 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Room LLJJIJI;
    public final /* synthetic */ 0TXC LLJJIJIIJIL;

    public C109530rMx(int i, 0TXC r2, Room room) {
        this.LL = i;
        this.LLJJIJI = room;
        this.LLJJIJIIJIL = r2;
    }

    public final void accept(Object obj) {
        MultiGuestPermissionInfo multiGuestPermissionInfo;
        MultiGuestPermissionInfo multiGuestPermissionInfo2;
        02xm.LIZ("VoiceChatPermissionManager@120.requestAudiencePermissionFromServer$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        Object obj2 = baseResponse.data;
        String str = null;
        if (obj2 == null || !((AudienceMultiGuestPermissionResponseData) obj2).LIZ()) {
            boolean z = 0TYy.LIZ;
            0TYy.LJII((AudienceMultiGuestPermissionResponseData) baseResponse.data);
            int i = this.LL;
            AudienceMultiGuestPermissionResponseData audienceMultiGuestPermissionResponseData = (AudienceMultiGuestPermissionResponseData) baseResponse.data;
            Long lValueOf = (audienceMultiGuestPermissionResponseData == null || (multiGuestPermissionInfo2 = audienceMultiGuestPermissionResponseData.permissionInfo) == null) ? null : Long.valueOf(multiGuestPermissionInfo2.errCode);
            AudienceMultiGuestPermissionResponseData audienceMultiGuestPermissionResponseData2 = (AudienceMultiGuestPermissionResponseData) baseResponse.data;
            if (audienceMultiGuestPermissionResponseData2 != null && (multiGuestPermissionInfo = audienceMultiGuestPermissionResponseData2.permissionInfo) != null) {
                str = multiGuestPermissionInfo.noPermissionPrompt;
            }
            0TZA.LIZ(false, false, i, lValueOf, str, (Long) null);
            0TYy.LJIIIIZZ(this.LL, this.LLJJIJI, 0PqQ.LJJIJIIJI(baseResponse), this.LLJJIJIIJIL);
        } else {
            boolean z2 = 0TYy.LIZ;
            MultiGuestPermissionInfo multiGuestPermissionInfo3 = ((AudienceMultiGuestPermissionResponseData) baseResponse.data).permissionInfo;
            0TYy.LJI(multiGuestPermissionInfo3 != null ? multiGuestPermissionInfo3.linkPermissionType : null);
            0J5Q.LJIIL(12, 0TYy.LIZLLL(188), "audience checkSelf permission success, has permission", (String) null, (Map) null);
            0TZA.LIZ(false, true, this.LL, (Long) null, (String) null, (Long) null);
        }
        02xm.LIZIZ("VoiceChatPermissionManager@120.requestAudiencePermissionFromServer$2");
    }
}
