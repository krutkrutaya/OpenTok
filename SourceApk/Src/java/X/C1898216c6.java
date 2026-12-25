package X;

import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import com.bytedance.android.livesdk.chatroom.api.UpdateTips;
import com.bytedance.android.livesdk.subscribe.model.RefundInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16c6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1898216c6 extends 02zD implements Function1<C1898816cC, C1898816cC> {
    public final /* synthetic */ SubInfo LL;
    public final /* synthetic */ Boolean LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ RefundInfo LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;
    public final /* synthetic */ Boolean LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ List<UpdateTips> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1898216c6(SubInfo subInfo, Boolean bool, Boolean bool2, String str, Boolean bool3, String str2, RefundInfo refundInfo, Integer num, Boolean bool4, String str3, List<UpdateTips> list) {
        super(1);
        this.LL = subInfo;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = bool2;
        this.LLJJIJIL = str;
        this.LLJJJ = bool3;
        this.LLJJJIL = str2;
        this.LLJJJJ = refundInfo;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = bool4;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = list;
    }

    public final Object invoke(Object obj) {
        C1898816cC c1898816cC = (C1898816cC) obj;
        C1900716cV c1900716cV = c1898816cC.LLJJJIL;
        C1900716cV c1900716cV2 = new C1900716cV(c1900716cV.LIZ, c1900716cV.LIZIZ, c1900716cV.LIZJ, c1900716cV.LIZLLL, c1900716cV.LJ, c1900716cV.LJFF, c1900716cV.LJI, c1900716cV.LJII, c1900716cV.LJIIIIZZ, c1900716cV.LJIIIZ, c1900716cV.LJIIJ, c1900716cV.LJIIJJI);
        SubInfo subInfo = this.LL;
        if (subInfo != null) {
            c1900716cV2.LIZ = subInfo;
        }
        Boolean bool = this.LLJJIJI;
        if (bool != null) {
            c1900716cV2.LIZIZ = bool.booleanValue();
        }
        Boolean bool2 = this.LLJJIJIIJIL;
        if (bool2 != null) {
            c1900716cV2.LIZJ = bool2.booleanValue();
        }
        String str = this.LLJJIJIL;
        if (str != null && str.length() != 0) {
            c1900716cV2.LIZLLL = this.LLJJIJIL;
        }
        Boolean bool3 = this.LLJJJ;
        if (bool3 != null) {
            c1900716cV2.LJ = bool3.booleanValue();
        }
        if (this.LLJJJIL.length() > 0) {
            c1900716cV2.LJFF = this.LLJJJIL;
        }
        RefundInfo refundInfo = this.LLJJJJ;
        if (refundInfo != null) {
            c1900716cV2.LJII = refundInfo;
        }
        Integer num = this.LLJJJJJIL;
        if (num != null) {
            c1900716cV2.LJI = num.intValue();
        }
        Boolean bool4 = this.LLJJJJLIIL;
        if (bool4 != null) {
            c1900716cV2.LJIIIIZZ = bool4.booleanValue();
        }
        String str2 = this.LLJJL;
        if (str2 != null) {
            c1900716cV2.LJIIIZ = str2;
        }
        List<UpdateTips> list = this.LLJJLIIIJLLLLLLLZ;
        if (list != null && !list.isEmpty()) {
            c1900716cV2.LJIIJJI = (UpdateTips) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, 0);
        }
        return C1898816cC.LIZ(c1898816cC, null, null, null, null, c1900716cV2, null, null, 479);
    }
}
