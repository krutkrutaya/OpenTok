package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.saas.host.impl.feature.u16.DisableChatUnder16Resp;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a4Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a4Z extends 02zD implements Function1<DisableChatUnder16Resp, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<Keva> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a4Z(String str, Function0<? extends Keva> function0) {
        super(1);
        this.LL = str;
        this.LLJJIJI = function0;
    }

    public final Object invoke(Object obj) {
        DisableChatUnder16Resp disableChatUnder16Resp = (DisableChatUnder16Resp) obj;
        String strLIZIZ = 09RX.LIZIZ();
        0A5u r2 = 0A5u.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("u16 fetch result requestUid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" currentUid=");
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(" statusCode=");
        sbLIZ.append(disableChatUnder16Resp.statusCode);
        sbLIZ.append(" chatOff=");
        sbLIZ.append(disableChatUnder16Resp.isChatFucOffLine);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0A5u.LIZ(4, strLIZIZ2);
        if (!Intrinsics.LJI(strLIZIZ, this.LL)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("u16 result dropped, account changed during fetch: ");
            sbLIZ2.append(this.LL);
            sbLIZ2.append(" -> ");
            sbLIZ2.append(strLIZIZ);
            0A5u.LIZ(5, 02y4.LIZIZ(sbLIZ2));
        } else if (disableChatUnder16Resp.statusCode != 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("u16 business error not stored uid=");
            sbLIZ3.append(this.LL);
            sbLIZ3.append(" statusCode=");
            sbLIZ3.append(disableChatUnder16Resp.statusCode);
            0A5u.LIZ(5, 02y4.LIZIZ(sbLIZ3));
        } else {
            Keva keva = (Keva) this.LLJJIJI.invoke();
            String str = this.LL;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("is_chat_function_off_");
            sbLIZ4.append(str);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
            keva.storeBoolean("is_u16_fetched", true);
            keva.storeBoolean(strLIZIZ3, disableChatUnder16Resp.isChatFucOffLine);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("u16_last_fetch_time_");
            sbLIZ5.append(str);
            keva.storeLong(02y4.LIZIZ(sbLIZ5), System.currentTimeMillis());
            07Az.LIZ(new 07G5());
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("u16 stored uid=");
            sbLIZ6.append(str);
            sbLIZ6.append(" key=");
            sbLIZ6.append(strLIZIZ3);
            sbLIZ6.append(" chatOff=");
            sbLIZ6.append(disableChatUnder16Resp.isChatFucOffLine);
            0A5u.LIZ(4, 02y4.LIZIZ(sbLIZ6));
            0A5u.LIZIZ(this.LL);
        }
        return Unit.LIZ;
    }
}
