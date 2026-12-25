package X;

import android.content.Intent;
import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.04TB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04TB extends 02zD implements Function2<Class<?>, Function0<? extends Object>, Boolean> {
    public final /* synthetic */ C04FM LL;
    public final /* synthetic */ Intent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04TB(C04FM c04fm, Intent intent) {
        super(2);
        this.LL = c04fm;
        this.LLJJIJI = intent;
    }

    public final Object invoke(Object obj, Object obj2) {
        Intent intent;
        Class cls = (Class) obj;
        Function0 function0 = (Function0) obj2;
        boolean z = true;
        if (this.LL.getNavigationScene() == null && C119904hI.LIZ(this.LL) == null) {
            this.LL.replaceRoot(cls, new 0lvR(function0), null);
            SettingsManager.LIZLLL().getClass();
            boolean z2 = SettingsManager.LIZ("story_push_saf_discard_saved_state_enable", true) && (intent = this.LLJJIJI) != null && intent.getIntExtra("story_push_landing_mode", 0) == 1;
            boolean zLIZ = C1Q7L.LIZ(this.LLJJIJI);
            C04FM c04fm = this.LL;
            c04fm.isChatPushSafRoot = zLIZ;
            c04fm.shouldDiscardSavedState = z2 || zLIZ;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
