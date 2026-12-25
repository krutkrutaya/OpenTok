package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import webcast.api.user.GiftPermissionUpdateResponse;

/* renamed from: X.0ZFZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZFZ<T> implements 03C7 {
    public final /* synthetic */ BasePreviewSettingMainFragmentSheetInitializer LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C0ZFZ(BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer, boolean z, int i) {
        this.LL = basePreviewSettingMainFragmentSheetInitializer;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
    }

    public final void accept(Object obj) {
        GiftPermissionUpdateResponse.Data data;
        02xm.LIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.updateGiftPermission$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse.statusCode == 0 && (data = (GiftPermissionUpdateResponse.Data) baseResponse.data) != null && data.accepted) {
            BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LL;
            boolean z = this.LLJJIJI;
            basePreviewSettingMainFragmentSheetInitializer.LLLFFI = z ? 1 : 11;
            basePreviewSettingMainFragmentSheetInitializer.LLLFF = z;
            0388 r0 = basePreviewSettingMainFragmentSheetInitializer.LLLLIIL;
            if (r0 != null) {
                r0.setEnabled(true);
            }
            0388 r1 = this.LL.LLLLIIL;
            if (r1 != null) {
                r1.setChecked(this.LLJJIJI);
            }
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateGiftPermission failed, action=");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(", statusCode=");
            sbLIZ.append(baseResponse.statusCode);
            sbLIZ.append(", accepted=");
            GiftPermissionUpdateResponse.Data data2 = (GiftPermissionUpdateResponse.Data) baseResponse.data;
            sbLIZ.append(data2 != null ? Boolean.valueOf(data2.accepted) : null);
            06Q7.LJFF("BasePreviewSettingMainFragmentSheetInitializer", 02y4.LIZIZ(sbLIZ), (Throwable) null);
            0388 r02 = this.LL.LLLLIIL;
            if (r02 != null) {
                r02.setEnabled(true);
            }
            10Sx.LJFF(2131856406);
        }
        02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.updateGiftPermission$1");
    }
}
