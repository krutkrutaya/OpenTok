package X;

import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowNetworkAPI;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeShareActions$shareAwemeToUser$1$onSendMessageSuccess$1", f = "ShakeShareActions.kt", l = {182}, m = "invokeSuspend")
/* renamed from: X.0te6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162740te6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162740te6(Long l, String str, String str2, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C162740te6(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String string;
        02xm.LIZ("ShakeShareActions@87b2.shareAwemeToUser$1$onSendMessageSuccess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ConnectNowNetworkAPI connectNowNetworkAPI = ConnectNowNetworkAPI.INSTANCE;
            1MNj r9 = 1MNj.SHARE_POST;
            List<String> listSingletonList = Collections.singletonList(this.LLJJIJI);
            String str = this.LLJJIJIIJIL;
            Long l = this.LLJJIJIL;
            04ex r2 = new 04ex();
            if (str.length() > 0) {
                r2.put("conversation_id", str);
            }
            if (l != null && (string = l.toString()) != null) {
                r2.put("conversation_short_id", string);
            }
            Map<String, String> mapLIZIZ = 02y8.LIZIZ(r2);
            if (mapLIZIZ.isEmpty()) {
                mapLIZIZ = null;
            }
            this.LL = 1;
            if (connectNowNetworkAPI.updateActivity(r9, listSingletonList, EnumC162710te3.ADD, mapLIZIZ, this) == objLJFF) {
                02xm.LIZIZ("ShakeShareActions@87b2.shareAwemeToUser$1$onSendMessageSuccess$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShakeShareActions@87b2.shareAwemeToUser$1$onSendMessageSuccess$1");
        return unit;
    }
}
