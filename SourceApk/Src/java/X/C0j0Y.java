package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveCanCreateRepostNoteSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0J0Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J0Y extends 02zD implements Function0<Boolean> {
    public C0J0Y() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(SettingsManager.INSTANCE.getBooleanValue("live_can_create_repost_note", LiveCanCreateRepostNoteSetting.DEFAULT));
    }
}
