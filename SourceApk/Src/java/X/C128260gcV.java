package X;

import com.bytedance.android.livesdk.adminsetting.LiveMuteRulesFragmentSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.room.MuteRule;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.LiveMuteRulesFragmentSheet$updateRules$1", f = "LiveMuteRulesFragmentSheet.kt", l = {190}, m = "invokeSuspend")
/* renamed from: X.0gcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128260gcV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveMuteRulesFragmentSheet LLJJIJI;
    public final /* synthetic */ MuteRule LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128260gcV(LiveMuteRulesFragmentSheet liveMuteRulesFragmentSheet, MuteRule muteRule, 03z4<? super C128260gcV> r4) {
        super(2, r4);
        this.LLJJIJI = liveMuteRulesFragmentSheet;
        this.LLJJIJIIJIL = muteRule;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C128260gcV(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveMuteRulesFragmentSheet@5c14.updateRules$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LiveMuteRulesFragmentSheet liveMuteRulesFragmentSheet = this.LLJJIJI;
            MuteRule muteRule = this.LLJJIJIIJIL;
            this.LL = 1;
            if (liveMuteRulesFragmentSheet.EZ(muteRule, this) == objLJFF) {
                02xm.LIZIZ("LiveMuteRulesFragmentSheet@5c14.updateRules$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveMuteRulesFragmentSheet@5c14.updateRules$1");
        return unit;
    }
}
