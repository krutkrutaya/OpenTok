package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.setting.page.datasave.SpeedModeSettingImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jli, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120440Jli extends 02zD implements Function0<SpeedModeSettingImpl.speedModeHandler.2.1> {
    public final /* synthetic */ SpeedModeSettingImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120440Jli(SpeedModeSettingImpl speedModeSettingImpl) {
        super(0);
        this.LL = speedModeSettingImpl;
    }

    public final Object invoke() {
        return new SpeedModeSettingImpl.speedModeHandler.2.1(this.LL, Looper.getMainLooper());
    }
}
