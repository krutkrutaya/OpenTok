package X;

import android.app.Activity;
import android.view.View;
import com.bytedance.touchpoint.api.model.ProfileActivityButton;
import com.bytedance.touchpoint.api.model.ProfileActivityIcon;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0M3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02660M3e extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0L2A LL;
    public final /* synthetic */ ProfileActivityButton LLJJIJI;
    public final /* synthetic */ ProfileActivityIcon LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02660M3e(0L2A r2, ProfileActivityButton profileActivityButton, ProfileActivityIcon profileActivityIcon) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = profileActivityButton;
        this.LLJJIJIIJIL = profileActivityIcon;
    }

    public final Object invoke(Object obj) {
        Activity activity = this.LL.LLJJJ;
        if (activity != null) {
            075D.LIZIZ(new 1DTi(activity, this.LLJJIJIIJIL, this.LLJJIJI));
        }
        String str = this.LLJJIJI.activityId;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("button_type", str);
        linkedHashMap.put("enter_from", "personal_homepage");
        06Uy r1 = 06V3.LIZ.LIZJ();
        if (r1 != null) {
            r1.LIZ("activity_button_click", linkedHashMap);
        }
        return Unit.LIZ;
    }
}
