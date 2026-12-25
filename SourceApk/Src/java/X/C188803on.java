package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.task.hook.MainActivityLowMmProtectTask;
import java.lang.reflect.Field;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03on, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C188803on extends C02zD implements Function0<Map<Object, ? extends Object>> {
    public final /* synthetic */ MainActivityLowMmProtectTask LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188803on(MainActivityLowMmProtectTask mainActivityLowMmProtectTask) {
        super(0);
        this.LL = mainActivityLowMmProtectTask;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map<Object, ? extends Object> invoke() throws NoSuchFieldException, SecurityException {
        this.LL.getClass();
        try {
            Field declaredField = Class.forName("android.app.ActivityThread").getDeclaredField("sCurrentActivityThread");
            declaredField.setAccessible(true);
            return (Map) C077103Si.LIZJ(declaredField.get(null), "mActivities");
        } catch (Exception e) {
            ALog.e("ActivityLowMmProtect", "do HomeActivity lmm protect prepare fail", e);
            return null;
        }
    }
}
