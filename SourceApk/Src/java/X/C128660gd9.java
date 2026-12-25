package X;

import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gd9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128660gd9 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ BasePreviewSettingMainFragmentSheetInitializer LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128660gd9(BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer, boolean z, long j) {
        super(1);
        this.LL = basePreviewSettingMainFragmentSheetInitializer;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.LLJJJ = true;
            if (this.LLJJIJI) {
                C0HDH.jg.LJFF(Long.valueOf(this.LLJJIJIIJIL));
            }
        }
        return Unit.LIZ;
    }
}
