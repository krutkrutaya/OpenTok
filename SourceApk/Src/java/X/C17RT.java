package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LiveCohostFeedbackSkipSetting;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17RT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17RT implements Function1 {
    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            0HDY.LLLIZZ.LJFF(Long.valueOf(System.currentTimeMillis()));
            0HDY.LLLJ.LJFF(0);
            0HDY.LLLJL.LJFF(Integer.valueOf(CastIntegerProtector.parseInt(0AF7.LIZ())));
        } else {
            0AFA r2 = 0HDY.LLLJ;
            r2.LJFF(Integer.valueOf(((Number) r2.LIZIZ()).intValue() + 1));
            if (((Number) r2.LIZIZ()).intValue() >= 3) {
                r2.LJFF(0);
                0HDY.LLLJIL.LJFF(Long.valueOf(System.currentTimeMillis() + (LiveCohostFeedbackSkipSetting.INSTANCE.getValue() * 86400000)));
            }
        }
        04PO<C2193417ic> r0 = C2193317ib.LIZ;
        C2193317ib.LIZ(C17RS.MULTI_COHOST_FEEDBACK_DIALOG);
        return Unit.LIZ;
    }
}
