package X;

import android.content.Context;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.settings.IGeckoRegister;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.01nX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC433501nX implements IGeckoRegister {
    public static final C209400sU Companion = new Object() { // from class: X.00sU
    };

    public static final Object registerCustomParams$lambda$0() {
        return "0.3.3";
    }

    public Map<String, OptionCheckUpdateParams.CustomValue> registerCustomParams() {
        return C754002y8.LJ(new Pair("business_version", new OptionCheckUpdateParams.CustomValue() { // from class: X.01nW
            public final Object getValue() {
                return AbstractC433501nX.registerCustomParams$lambda$0();
            }
        }));
    }

    public String registerRootDir(Context context) {
        C208400sK.LIZ.getClass();
        return C208400sK.LIZ(context).getAbsolutePath();
    }
}
