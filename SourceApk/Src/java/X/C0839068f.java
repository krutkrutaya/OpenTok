package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ml.strategycenter.stream.CaiSlardarEventBlackList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.068f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0839068f extends 02zD implements Function0<CaiSlardarEventBlackList> {
    public C0839068f() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        CaiSlardarEventBlackList caiSlardarEventBlackList = C068Y.LIZIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("psp_slardar_event_black_key", CaiSlardarEventBlackList.class, caiSlardarEventBlackList);
        if (objLJIIIIZZ != null) {
            return objLJIIIIZZ;
        }
        C068Y.LIZ.getClass();
        return caiSlardarEventBlackList;
    }
}
