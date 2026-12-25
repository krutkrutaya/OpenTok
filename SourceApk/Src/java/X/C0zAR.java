package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo$LiveGenGiftInfo;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0ZAR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZAR implements View.OnClickListener {
    public final /* synthetic */ 03KJ<Boolean> LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ 0388 LLJJIJIL;
    public final /* synthetic */ BasePreviewSettingMainFragmentSheetInitializer LLJJJ;
    public final /* synthetic */ View LLJJJIL;

    public C0ZAR(View view, 0388 r2, BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer, 05Kr r4, 05Kr r5, 03KJ r6) {
        this.LL = r6;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r2;
        this.LLJJJ = basePreviewSettingMainFragmentSheetInitializer;
        this.LLJJJIL = view;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        RoomCreateInfo roomCreateInfo;
        RoomCreateInfo$LiveGenGiftInfo roomCreateInfo$LiveGenGiftInfo;
        Boolean bool = (Boolean) this.LL.element;
        DataChannel dataChannel = this.LLJJJ.LLJJIJI;
        if (dataChannel == null || (roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) == null || (roomCreateInfo$LiveGenGiftInfo = roomCreateInfo.liveGenGiftInfo) == null || !roomCreateInfo$LiveGenGiftInfo.havePermission || !this.LLJJIJI.element || bool == null || this.LLJJIJIIJIL.element) {
            BasePreviewSettingMainFragmentSheetInitializer.LJIL(this.LLJJJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL, this.LL);
            return;
        }
        boolean zIsChecked = this.LLJJIJIL.isChecked();
        this.LL.element = Boolean.valueOf(zIsChecked);
        05Kr r12 = this.LLJJIJIIJIL;
        r12.element = true;
        BasePreviewSettingMainFragmentSheetInitializer.LJIL(this.LLJJJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, r12, this.LL);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJJ.LL), (CoroutineContext) null, (040F) null, new C0ZAQ(this.LLJJIJIIJIL, zIsChecked, this.LLJJJ, this.LL, bool, this.LLJJJIL, this.LLJJIJIL, this.LLJJIJI, null), 3);
    }
}
