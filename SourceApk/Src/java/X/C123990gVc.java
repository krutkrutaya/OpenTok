package X;

import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gVc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123990gVc extends 02zD implements Function1<C141340gxb, C141340gxb> {
    public final /* synthetic */ List<SMBOptInStep> LL;
    public final /* synthetic */ AbstractC116670gJo LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123990gVc(List<SMBOptInStep> list, AbstractC116670gJo abstractC116670gJo, boolean z, int i) {
        super(1);
        this.LL = list;
        this.LLJJIJI = abstractC116670gJo;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj) {
        C141340gxb c141340gxbLIZ = C141340gxb.LIZ((C141340gxb) obj, C116710gJs.LIZ, null, null, null, null, false, this.LL, 0, this.LLJJIJI, false, null, null, null, null, null, null, null, 261566);
        return this.LLJJIJIIJIL ? C141340gxb.LIZ(c141340gxbLIZ, null, null, null, null, null, false, null, c141340gxbLIZ.LLL, null, false, null, Integer.valueOf(this.LLJJIJIL), null, null, null, null, null, 257791) : c141340gxbLIZ;
    }
}
