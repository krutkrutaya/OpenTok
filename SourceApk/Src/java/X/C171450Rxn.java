package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveThreadCpuMonitorSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171450Rxn extends 02zD implements Function0<Boolean> {
    public C171450Rxn() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(LiveThreadCpuMonitorSettings.INSTANCE.getValue().enable);
    }
}
