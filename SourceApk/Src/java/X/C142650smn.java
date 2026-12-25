package X;

import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0smn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142650smn extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ LinkPlayerInfo LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ EnumC142850sn7 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 00AG LLJJJIL;
    public final /* synthetic */ InterfaceC142560sme LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142650smn(LinkPlayerInfo linkPlayerInfo, int i, EnumC142850sn7 enumC142850sn7, int i2, int i3, 00AG r7, InterfaceC142560sme interfaceC142560sme, boolean z, int i4, int i5) {
        super(2);
        this.LL = linkPlayerInfo;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = enumC142850sn7;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = r7;
        this.LLJJJJ = interfaceC142560sme;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = i4;
        this.LLJJL = i5;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145360srA.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, (009b) obj, 009i.LIZ(this.LLJJJJLIIL | 1), this.LLJJL);
        return Unit.LIZ;
    }
}
