package X;

import com.ss.android.ugc.aweme.im.sdk.chat.data.model.FakeMessage;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0udh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187970udh extends 02zD implements Function0<C32220Eoa> {
    public final /* synthetic */ 0Kyq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187970udh(0Kyq r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        this.LL.getClass();
        Pair pair = new Pair(4001, "profile_message");
        int iIntValue = ((Number) pair.getFirst()).intValue();
        String str = (String) pair.getSecond();
        FakeMessage.Builder builder = new FakeMessage.Builder();
        builder.msgType(iIntValue);
        C32220Eoa c32220EoaBuild = builder.build();
        c32220EoaBuild.setUuid(str);
        return c32220EoaBuild;
    }
}
