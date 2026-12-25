package X;

import com.bytedance.android.livesdk.broadcast.settingpage.LiveHostSettingFragmentSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.settingpage.LiveHostSettingFragmentSheet$onViewCreated$1$1", f = "LiveHostSettingFragmentSheet.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gr9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137340gr9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveHostSettingFragmentSheet LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137340gr9(LiveHostSettingFragmentSheet liveHostSettingFragmentSheet, 03z4<? super C137340gr9> r3) {
        super(2, r3);
        this.LL = liveHostSettingFragmentSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C137340gr9(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveHostSettingFragmentSheet@6777.onViewCreated$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LiveHostSettingFragmentSheet liveHostSettingFragmentSheet = this.LL;
        C30430H7a.LJJJJLI(liveHostSettingFragmentSheet, null, new C137330gr8(liveHostSettingFragmentSheet, null), 3);
        LiveHostSettingFragmentSheet liveHostSettingFragmentSheet2 = this.LL;
        C30430H7a.LJJJJLI(liveHostSettingFragmentSheet2, null, new C137310gr6(liveHostSettingFragmentSheet2, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveHostSettingFragmentSheet@6777.onViewCreated$1$1");
        return unit;
    }
}
