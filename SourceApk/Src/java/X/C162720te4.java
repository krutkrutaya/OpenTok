package X;

import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowNetworkAPI;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.shake.ShakeActivityRecorder$onMessageSent$1", f = "ShakeActivityRecorder.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.0te4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162720te4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162720te4(long j, String str, String str2, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C162720te4(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShakeActivityRecorder@92b4.onMessageSent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ConnectNowNetworkAPI connectNowNetworkAPI = ConnectNowNetworkAPI.INSTANCE;
            1MNj r9 = 1MNj.MESSAGE;
            List<String> listSingletonList = Collections.singletonList(this.LLJJIJI);
            String str = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            04ex r4 = new 04ex();
            r4.put("conversation_id", str);
            r4.put("conversation_short_id", String.valueOf(j));
            Map<String, String> mapLIZIZ = 02y8.LIZIZ(r4);
            if (mapLIZIZ.isEmpty()) {
                mapLIZIZ = null;
            }
            this.LL = 1;
            if (connectNowNetworkAPI.updateActivity(r9, listSingletonList, EnumC162710te3.ADD, mapLIZIZ, this) == objLJFF) {
                02xm.LIZIZ("ShakeActivityRecorder@92b4.onMessageSent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShakeActivityRecorder@92b4.onMessageSent$1");
        return unit;
    }
}
