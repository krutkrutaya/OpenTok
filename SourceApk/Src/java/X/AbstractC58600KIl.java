package X;

import android.view.View;
import com.ss.android.ugc.profile.platform.base.data.ProfileUIData;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KIl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AbstractC58600KIl {
    public final C58970KJw LIZ;

    public AbstractC58600KIl(C58970KJw c58970KJw) {
        this.LIZ = c58970KJw;
    }

    public abstract View LIZ();

    public abstract View LIZIZ();

    public final View LIZJ(EnumC68680Kit enumC68680Kit, Function2<? super Integer, ? super View, ? extends View> function2) {
        Integer numValueOf;
        ProfileUIData profileUIData;
        C58970KJw c58970KJw = this.LIZ;
        if (c58970KJw == null || (profileUIData = c58970KJw.LIZJ) == null || (numValueOf = profileUIData.type) == null) {
            numValueOf = enumC68680Kit != null ? Integer.valueOf(enumC68680Kit.getType()) : null;
        }
        return (View) function2.invoke(numValueOf, LIZIZ());
    }
}
