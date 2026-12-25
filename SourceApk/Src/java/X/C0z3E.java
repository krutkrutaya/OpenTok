package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ab.DanmakuMoveDurationSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Z3E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z3E extends 02zD implements Function0<Long> {
    public C0Z3E() {
        super(0);
    }

    public final Object invoke() {
        long jLJFF;
        try {
            SettingsManager.LIZLLL().getClass();
            jLJFF = SettingsManager.LJFF("danmaku_move_duration", 6000L);
        } catch (Throwable unused) {
            jLJFF = DanmakuMoveDurationSetting.INSTANCE.getDEFAULT();
        }
        return Long.valueOf(jLJFF);
    }
}
