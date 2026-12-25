package X;

import android.content.DialogInterface;
import com.bytedance.android.livesdk.adminsetting.LiveMuteRulesEditFragmentSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.LiveMuteRulesEditFragmentSheet$buildAddMuteRuleDialog$3$1", f = "LiveMuteRulesEditFragmentSheet.kt", l = {324}, m = "invokeSuspend")
/* renamed from: X.0gW6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124290gW6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveMuteRulesEditFragmentSheet LLJJIJI;
    public final /* synthetic */ DialogInterface LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124290gW6(LiveMuteRulesEditFragmentSheet liveMuteRulesEditFragmentSheet, DialogInterface dialogInterface, 03z4<? super C124290gW6> r4) {
        super(2, r4);
        this.LLJJIJI = liveMuteRulesEditFragmentSheet;
        this.LLJJIJIIJIL = dialogInterface;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C124290gW6(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveMuteRulesEditFragmentSheet@3f89.buildAddMuteRuleDialog$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LiveMuteRulesEditFragmentSheet liveMuteRulesEditFragmentSheet = this.LLJJIJI;
            this.LL = 1;
            obj = liveMuteRulesEditFragmentSheet.EZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveMuteRulesEditFragmentSheet@3f89.buildAddMuteRuleDialog$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.dismiss();
        if (obj != null) {
            this.LLJJIJI.close(1);
            C2471410Sx.LJFF(2131840497);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveMuteRulesEditFragmentSheet@3f89.buildAddMuteRuleDialog$3$1");
        return unit;
    }
}
