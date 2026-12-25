package X;

import com.bytedance.android.live.broadcast.api.CloseLiveHostSettingSheet;
import com.bytedance.android.live.toolbar.DismissToolbarPopEvent;
import com.bytedance.android.livesdk.broadcast.settingpage.LiveHostSettingFragmentSheet;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.settingpage.LiveHostSettingFragmentSheet$onViewCreated$2", f = "LiveHostSettingFragmentSheet.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0grA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137350grA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveHostSettingFragmentSheet LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137350grA(LiveHostSettingFragmentSheet liveHostSettingFragmentSheet, 03z4<? super C137350grA> r3) {
        super(2, r3);
        this.LL = liveHostSettingFragmentSheet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C137350grA(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveHostSettingFragmentSheet@6777.onViewCreated$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LiveHostSettingFragmentSheet liveHostSettingFragmentSheet = this.LL;
        DataChannel dataChannel = liveHostSettingFragmentSheet.LLLLIIIILLL;
        if (dataChannel != null) {
            dataChannel.Qa3(liveHostSettingFragmentSheet, CloseLiveHostSettingSheet.class, new AwS540S0100000_19_I1(liveHostSettingFragmentSheet, 422));
        }
        LiveHostSettingFragmentSheet liveHostSettingFragmentSheet2 = this.LL;
        DataChannel dataChannel2 = liveHostSettingFragmentSheet2.LLLLIIIILLL;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(liveHostSettingFragmentSheet2, DismissToolbarPopEvent.class, new AwS540S0100000_19_I1(liveHostSettingFragmentSheet2, 423));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveHostSettingFragmentSheet@6777.onViewCreated$2");
        return unit;
    }
}
