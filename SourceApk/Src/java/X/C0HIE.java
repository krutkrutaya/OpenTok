package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveAppLogSamplingOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveWatchImportantLogSetting;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HIE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HIE extends 02zD implements Function0<HashSet<String>> {
    public C0HIE() {
        super(0);
    }

    public final Object invoke() {
        String[] value = LiveWatchImportantLogSetting.INSTANCE.getValue();
        int length = value.length;
        List<String> list = LiveAppLogSamplingOptSetting.DEFAULT_LOCAL_CONSUMER_EVENTS;
        HashSet hashSet = new HashSet(length + list.size());
        03S5.LJJII(hashSet, value);
        hashSet.addAll(list);
        return hashSet;
    }
}
