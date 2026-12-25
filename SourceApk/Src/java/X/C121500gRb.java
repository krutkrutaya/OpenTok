package X;

import Y.ARunnableS4S1200000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.AgeRestrictedChannel;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdk.chatroom.model.AgeRestrictionSettings;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveMatureCommunityGuidelinesUrlSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer$initAgeRestrictedView$1$3$1", f = "BasePreviewSettingMainFragmentSheetInitializer.kt", l = {911}, m = "invokeSuspend")
/* renamed from: X.0gRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121500gRb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ BasePreviewSettingMainFragmentSheetInitializer LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0388 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121500gRb(View view, boolean z, BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer, String str, String str2, 0388 r7, 03z4<? super C121500gRb> r8) {
        super(2, r8);
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = basePreviewSettingMainFragmentSheetInitializer;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C121500gRb(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.initAgeRestrictedView$1$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0HDW.LLJJIJI.LJFF(false);
            RedDotExtensionKt.LIZ(0SCA.LIVE_GENERAL_SETTINGS_MATURETHEMES);
            C30430H7a.LJIILL(this.LLJJIJI);
            if (this.LLJJIJIIJIL) {
                BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLJJIJIL;
                if (basePreviewSettingMainFragmentSheetInitializer.LLJJJJ) {
                    String str = this.LLJJJ;
                    String str2 = this.LLJJJIL;
                    0388 r11 = this.LLJJJJ;
                    Context context = basePreviewSettingMainFragmentSheetInitializer.LL.getContext();
                    if (context != null) {
                        String value = LiveMatureCommunityGuidelinesUrlSetting.INSTANCE.getValue();
                        DataChannel dataChannel = basePreviewSettingMainFragmentSheetInitializer.LLJJIJI;
                        C30430H7a.LJJLJ(C104290fzq.LIZ(basePreviewSettingMainFragmentSheetInitializer.LL, basePreviewSettingMainFragmentSheetInitializer.LLJJIJI, context, (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.FALSE) || TextUtils.isEmpty(value)) ? null : new ARunnableS4S1200000_19_I1(basePreviewSettingMainFragmentSheetInitializer, context, value, 2), new ARunnableS68S0100000_19_I1(r11, 176), str, str2));
                        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_mature_theme_popup");
                        c28860H0zLIZ.LJJIFFI();
                        c28860H0zLIZ.LJJIIZ(str, "enter_from");
                        c28860H0zLIZ.LJJIIZ(basePreviewSettingMainFragmentSheetInitializer.LJ(), "anchor_id");
                        c28860H0zLIZ.LJJIIZ(str2, "source");
                        c28860H0zLIZ.LIZ();
                    }
                    this.LLJJIJIL.LLJJJJ = false;
                }
                C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_mature_theme_icon_click");
                c28860H0zLIZ2.LJJIFFI();
                c28860H0zLIZ2.LJJIIZ(07Hl.LJ(this.LLJJIJIIJIL ? 1 : 0), "action_type");
                c28860H0zLIZ2.LJJIIZ(this.LLJJJ, "enter_from");
                c28860H0zLIZ2.LJJIIZ(this.LLJJIJIL.LJ(), "anchor_id");
                c28860H0zLIZ2.LJJIIZ(this.LLJJJIL, "source");
                c28860H0zLIZ2.LIZ();
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.initAgeRestrictedView$1$3$1");
                return unit;
            }
            AgeRestrictionSettings ageRestrictionSettings = new AgeRestrictionSettings();
            ageRestrictionSettings.ageRestricted = 0;
            IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
            DataChannel dataChannel2 = this.LLJJIJIL.LLJJIJI;
            this.LL = 1;
            if (iRoomFunctionServiceLIZJ.Sa1(ageRestrictionSettings, dataChannel2, this) == objLJFF) {
                02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.initAgeRestrictedView$1$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        DataChannel dataChannel3 = this.LLJJIJIL.LLJJIJI;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(AgeRestrictedChannel.class, 07Hl.LJ(0));
        }
        this.LLJJIJIL.LLJJJJ = true;
        C28860H0z c28860H0zLIZ22 = C28850H0y.LIZ("livesdk_mature_theme_icon_click");
        c28860H0zLIZ22.LJJIFFI();
        c28860H0zLIZ22.LJJIIZ(07Hl.LJ(this.LLJJIJIIJIL ? 1 : 0), "action_type");
        c28860H0zLIZ22.LJJIIZ(this.LLJJJ, "enter_from");
        c28860H0zLIZ22.LJJIIZ(this.LLJJIJIL.LJ(), "anchor_id");
        c28860H0zLIZ22.LJJIIZ(this.LLJJJIL, "source");
        c28860H0zLIZ22.LIZ();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BasePreviewSettingMainFragmentSheetInitializer@5293.initAgeRestrictedView$1$3$1");
        return unit2;
    }
}
