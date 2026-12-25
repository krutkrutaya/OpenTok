package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JME extends 02zD implements Function0<String[]> {
    public C0JME() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        String[] strArr = C0JMD.LLJJJIL;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("inbox_entrance_experiment_list", String[].class, strArr);
        return objLJIIIIZZ != null ? objLJIIIIZZ : strArr;
    }
}
