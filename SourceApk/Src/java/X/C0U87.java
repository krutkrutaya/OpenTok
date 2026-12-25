package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u87 extends 02zD implements Function1<0KlC, Unit> {
    public final /* synthetic */ SocialActionBarDataFetchAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0u87(SocialActionBarDataFetchAssem socialActionBarDataFetchAssem) {
        super(1);
        this.LL = socialActionBarDataFetchAssem;
    }

    public final Object invoke(Object obj) {
        int i = ((0KlC) obj).LIZIZ;
        Keva kevaLIZJ = C0u81.LIZJ();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action_bar_live_button_last_show_time");
        sbLIZ.append(curUserId);
        if (jCurrentTimeMillis - kevaLIZJ.getLong(02y4.LIZIZ(sbLIZ), 0L) > 86400000) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("action_bar_live_button_last_show_time");
            sbLIZ2.append(curUserId);
            kevaLIZJ.storeLong(02y4.LIZIZ(sbLIZ2), jCurrentTimeMillis);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("action_bar_live_button_show_times");
            sbLIZ3.append(curUserId);
            kevaLIZJ.storeInt(02y4.LIZIZ(sbLIZ3), C0u81.LIZIZ() + 1);
        }
        InterfaceC194550uoJ interfaceC194550uoJ = (InterfaceC194550uoJ) this.LL.LLJJIJIIJIL.getValue();
        if (interfaceC194550uoJ != null) {
            interfaceC194550uoJ.cH0(i, "show");
        }
        return Unit.LIZ;
    }
}
