package X;

import com.bytedance.android.livesdk.livesetting.level.FansClubPanelV2Settings;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.banner.normal.NormalPanel$setHeartMeUgTaskText$1", f = "NormalPanel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15Vv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1665115Vv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 030n LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1665115Vv(030n r2, String str, 03z4<? super C1665115Vv> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1665115Vv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NormalPanel@5c77.setHeartMeUgTaskText$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getGiftDescriptionTv$livegift_impl_release().setText(050n.LJIJJ(FansClubPanelV2Settings.INSTANCE.enableFansClubPanelV2() ? 2131862683 : 2131862682, new Object[]{this.LLJJIJI}));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NormalPanel@5c77.setHeartMeUgTaskText$1");
        return unit;
    }
}
