package X;

import android.app.Application;
import com.bytedance.forest.Forest;
import com.bytedance.lynx.hybrid.i18n.SparkI18nManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0D2U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D2U extends 02zD implements Function0<C115070D3f> {
    public C0D2U() {
        super(0);
    }

    public final Object invoke() {
        Application application;
        C114950D2t c114950D2t = SparkI18nManager.LIZLLL;
        if (c114950D2t == null || (application = c114950D2t.LIZIZ) == null) {
            return null;
        }
        return new C115070D3f(new Forest(application, new 06DV("", (06DJ) null, 6)));
    }
}
