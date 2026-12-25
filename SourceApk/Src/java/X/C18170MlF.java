package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MlF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18170MlF implements 06ZR<InterfaceC18180MlG> {
    public final 0AVh LL = new 0AVh();
    public final C18190MlH LLJJIJI = new InterfaceC18180MlG() { // from class: X.0MlH
        @Override // X.InterfaceC18180MlG
        public final void LLJL(Map<String, String> map, 038Y<? super String, ? super Integer, ? super Boolean, Unit> r13, Function2<? super String, ? super Exception, Unit> function2) {
            HashMap map2 = (HashMap) map;
            String str = (String) map2.get("aweme_id");
            if (str == null) {
                str = "";
            }
            String str2 = (String) map2.get("type");
            int i = str2 != null ? CastIntegerProtector.parseInt(str2) : 0;
            String str3 = (String) map2.get("enter_from");
            try {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C18220MlK(this.LL, map, str, i, r13, str3 != null ? str3 : "", function2, null), 3);
            } catch (Exception e) {
                function2.invoke(str, e);
            }
        }
    };

    public static void LIZ(int i, int i2, int i3, String str, long j) {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str);
        r2.LJ("digg_type", String.valueOf(i));
        r2.LJ("status", String.valueOf(i2));
        r2.LJ("retry_count", String.valueOf(i3));
        r2.LJ("duration_network", String.valueOf(j));
        r2.LJFF("is_final_request", true);
        047M.LJIIZILJ("feed_digg_api_monitor", r2.LIZ);
    }

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LLJJIJI;
    }

    public final void release() {
    }
}
