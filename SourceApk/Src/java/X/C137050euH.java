package X;

import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.profile.org.PanelIcon;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0euH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137050euH extends 02zD implements Function2<View, PanelIcon, Unit> {
    public final /* synthetic */ C137040euG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137050euH(C137040euG c137040euG) {
        super(2);
        this.LL = c137040euG;
    }

    public final Object invoke(Object obj, Object obj2) {
        TuxIconView tuxIconView;
        TuxIconView tuxIconView2 = (View) obj;
        PanelIcon panelIcon = (PanelIcon) obj2;
        if ((tuxIconView2 instanceof TuxIconView) && (tuxIconView = tuxIconView2) != null) {
            String str = panelIcon.iconKey;
            String str2 = panelIcon.iconColor;
            C137040euG c137040euG = this.LL;
            String str3 = c137040euG.LIZJ;
            String str4 = c137040euG.LIZIZ;
            if (str4 == null) {
                str4 = "";
            }
            0KK1.LJ(tuxIconView, str, str2, str3, (Integer) null, (Integer) null, str4, (Function0) null);
        }
        return Unit.LIZ;
    }
}
