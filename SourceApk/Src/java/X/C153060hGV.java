package X;

import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.usermanage.AdminApi;
import com.bytedance.android.livesdk.usermanage.UpdateAdminParams;
import com.bytedance.android.livesdk.usermanage.model.AddAdminExtra;
import com.bytedance.android.livesdk.usermanage.model.AdminListExtra;
import com.bytedance.android.livesdk.usermanage.model.AdminResponse;
import tikcast.api.anchor.AdminHostListResponse;
import tikcast.api.anchor.AdminOperationRecordListResponse;
import tikcast.api.anchor.AdminOverallTabResponse;
import tikcast.api.anchor.AnchorAdminListResponse;
import tikcast.api.anchor.DelHostRelationResponse;
import tikcast.api.perception.ViolationStatusResponse;

/* renamed from: X.0hGV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153060hGV implements AdminApi {
    @Override // com.bytedance.android.livesdk.usermanage.AdminApi
    public final 03D3<DelHostRelationResponse> delHostIModerator(long j, long j2) {
        return 03D3.LJJJLL(new DelHostRelationResponse());
    }

    @Override // com.bytedance.android.livesdk.usermanage.AdminApi
    public final 03D3<BaseListResponse<AdminResponse, AdminListExtra>> fetchAdministrators(long j, String str, String str2) {
        0AH5.LIZ().getClass();
        return ((AdminApi) 0AH5.LIZLLL(AdminApi.class)).fetchAdministrators(j, str, str2);
    }

    @Override // com.bytedance.android.livesdk.usermanage.AdminApi
    public final 03D3<0ARJ<AnchorAdminListResponse.Data>> fetchAdministratorsNew(long j, String str, String str2, long j2) {
        0AH5.LIZ().getClass();
        return ((AdminApi) 0AH5.LIZLLL(AdminApi.class)).fetchAdministratorsNew(j, str, str2, j2);
    }

    @Override // com.bytedance.android.livesdk.usermanage.AdminApi
    public final 03D3<AdminOverallTabResponse> getAdminOverallTab(Long l, int i) {
        0AH5.LIZ().getClass();
        return ((AdminApi) 0AH5.LIZLLL(AdminApi.class)).getAdminOverallTab(l, i);
    }

    @Override // com.bytedance.android.livesdk.usermanage.AdminApi
    public final 03D3<0ARJ<AdminOperationRecordListResponse.Data>> getModeratorOperationRecords() {
        0AH5.LIZ().getClass();
        return ((AdminApi) 0AH5.LIZLLL(AdminApi.class)).getModeratorOperationRecords();
    }

    @Override // com.bytedance.android.livesdk.usermanage.AdminApi
    public final 03D3<AdminHostListResponse> requestModeratorIHostList() {
        return 03D3.LJJJLL(new AdminHostListResponse());
    }

    @Override // com.bytedance.android.livesdk.usermanage.AdminApi
    public final 03D3<ViolationStatusResponse> requestReportViolation(int i, long j) {
        return 03D3.LJJJLL(new ViolationStatusResponse());
    }

    @Override // com.bytedance.android.livesdk.usermanage.AdminApi
    public final 03D3<0ARJ<Object>> updateAdmin(int i, long j, long j2, long j3) {
        return 03D3.LJJJLL(new 0ARJ());
    }

    @Override // com.bytedance.android.livesdk.usermanage.AdminApi
    public final 03D3<0ARJ<Object>> updateAdminPermission(int i, int i2, long j, long j2, long j3, String str, String str2) {
        return 03D3.LJJJLL(new 0ARJ());
    }

    @Override // com.bytedance.android.livesdk.usermanage.AdminApi
    public final 03D3<BaseResponse<Object, AddAdminExtra>> updateAdminWithExtra(UpdateAdminParams updateAdminParams) {
        return 03D3.LJJJLL(new BaseResponse());
    }
}
