package X;

import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gJU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116470gJU extends 02zD implements Function1<C141340gxb, C141340gxb> {
    public final /* synthetic */ List<SMBOptInStep> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116470gJU(List<SMBOptInStep> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        C141340gxb c141340gxb = (C141340gxb) obj;
        return C141340gxb.LIZ(c141340gxb, this.LL.isEmpty() ? c141340gxb.LL : C116710gJs.LIZ, null, null, null, null, false, this.LL, 0, null, false, null, null, null, null, null, null, null, 262078);
    }
}
