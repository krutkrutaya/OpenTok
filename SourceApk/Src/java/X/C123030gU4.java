package X;

import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gU4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123030gU4 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ BasePreviewSettingMainFragmentSheetInitializer LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 030i LLJJIJIIJIL;
    public final /* synthetic */ LiveIconView LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123030gU4(BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer, View view, 030i r4, LiveIconView liveIconView, View view2) {
        super(1);
        this.LL = basePreviewSettingMainFragmentSheetInitializer;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = liveIconView;
        this.LLJJJ = view2;
    }

    public final Object invoke(Object obj) {
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LL;
        View view = this.LLJJIJI;
        030i r2 = this.LLJJIJIIJIL;
        basePreviewSettingMainFragmentSheetInitializer.LJIIJ(view, this.LLJJJ, this.LLJJIJIL, r2);
        return Unit.LIZ;
    }
}
