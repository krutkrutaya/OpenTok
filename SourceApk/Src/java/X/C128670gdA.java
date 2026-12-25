package X;

import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import com.bytedance.android.livesdkapi.host.IHostAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gdA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128670gdA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BasePreviewSettingMainFragmentSheetInitializer LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL = true;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128670gdA(BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer, 02LM r3) {
        super(0);
        this.LL = basePreviewSettingMainFragmentSheetInitializer;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LL;
        02LM r4 = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        basePreviewSettingMainFragmentSheetInitializer.getClass();
        04jJ.LIZJ(IHostAction.class).openLiveReplaySettings(r4, 1, z, "livetake_icon");
        return Unit.LIZ;
    }
}
