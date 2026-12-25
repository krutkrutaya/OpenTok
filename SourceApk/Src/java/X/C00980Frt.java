package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.SleepHourComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Frt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00980Frt extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ SleepHourComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00980Frt(SleepHourComponent sleepHourComponent) {
        super(2);
        this.LL = sleepHourComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        Boolean bool;
        084X r7 = (084X) obj2;
        if (r7 != null && (bool = (Boolean) r7.LIZ) != null) {
            boolean zBooleanValue = bool.booleanValue();
            SleepHourComponent sleepHourComponent = this.LL;
            sleepHourComponent.getClass();
            new C02240Fwp(zBooleanValue);
            08x0.LJFF(zBooleanValue);
            if (zBooleanValue) {
                sleepHourComponent.Xs().LLJJIJIIJIL = System.currentTimeMillis();
                C0GS8 c0gs8 = new C0GS8();
                Aweme aweme = new Aweme();
                aweme.setAwemeType(0);
                aweme.setAid(UUID.randomUUID().toString());
                c0gs8.LJIJI(aweme);
                ((08Sg) c0gs8).LIZLLL = "homepage_hot";
                c0gs8.LJIILJJIL();
                063X r3 = new 063X();
                r3.LJI("feed_name", "sleephour", 063x.LIZ);
                047M.LJIIZILJ("PrivacyDWL_feed_show", r3.LIZ);
                sleepHourComponent.Ts();
            } else {
                sleepHourComponent.Xs().La3();
                C02260Fwr.LIZIZ();
                sleepHourComponent.Ts();
            }
        }
        return Unit.LIZ;
    }
}
