package X;

import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.platform.common.monitor.LinkInviteListLogger$logAnchorGuestInviteListItemShow$1", f = "LinkInviteListLogger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gBT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111500gBT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0J9p LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ LinkPlayerInfo LLJJJJLIIL;
    public final /* synthetic */ Long LLJJL;
    public final /* synthetic */ Integer LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Integer LLJL;
    public final /* synthetic */ boolean LLJLIL;
    public final /* synthetic */ boolean LLJLILLLLZIIL;
    public final /* synthetic */ Integer LLJLL;
    public final /* synthetic */ String LLJLLIL;
    public final /* synthetic */ String LLJLLL;
    public final /* synthetic */ Integer LLJZ;
    public final /* synthetic */ String LLJZIJLIL;
    public final /* synthetic */ String LLL;
    public final /* synthetic */ Map<String, String> LLLF;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111500gBT(long j, 0J9p r5, int i, List<String> list, List<String> list2, String str, long j2, int i2, LinkPlayerInfo linkPlayerInfo, Long l, Integer num, Integer num2, boolean z, boolean z2, Integer num3, String str2, String str3, Integer num4, String str4, String str5, Map<String, String> map, 03z4<? super C111500gBT> r26) {
        super(2, r26);
        this.LL = j;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = list;
        this.LLJJJ = list2;
        this.LLJJJIL = str;
        this.LLJJJJ = j2;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = linkPlayerInfo;
        this.LLJJL = l;
        this.LLJJLIIIJLLLLLLLZ = num;
        this.LLJL = num2;
        this.LLJLIL = z;
        this.LLJLILLLLZIIL = z2;
        this.LLJLL = num3;
        this.LLJLLIL = str2;
        this.LLJLLL = str3;
        this.LLJZ = num4;
        this.LLJZIJLIL = str4;
        this.LLL = str5;
        this.LLLF = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r43) {
        return new C111500gBT(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, r43);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LinkInviteListLogger@f7d1.logAnchorGuestInviteListItemShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0rZg.LJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LinkInviteListLogger@f7d1.logAnchorGuestInviteListItemShow$1");
        return unit;
    }
}
