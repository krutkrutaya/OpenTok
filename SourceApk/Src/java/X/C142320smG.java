package X;

import com.bytedance.android.live.effect.playcondition.BackgroundFinishSettingCondition;
import com.bytedance.android.livesdk.model.SharedEffect;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0smG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142320smG extends 02zD implements Function0<C142310smF> {
    public final /* synthetic */ BackgroundFinishSettingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142320smG(BackgroundFinishSettingCondition backgroundFinishSettingCondition) {
        super(0);
        this.LL = backgroundFinishSettingCondition;
    }

    public final Object invoke() {
        final BackgroundFinishSettingCondition backgroundFinishSettingCondition = this.LL;
        return new 0PSu() { // from class: X.0smF
            public C136810sdN LIZ;

            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r6, 0ihv r7) {
                if (r6 != 0SFt.BACKGROUND) {
                    return;
                }
                C136810sdN c136810sdN = this.LIZ;
                backgroundFinishSettingCondition.LJIIJJI((SharedEffect) C127490s8f.LIZJ(SharedEffect.class, c136810sdN != null ? c136810sdN.LJI : null, new SharedEffect("", "", null)), false);
            }
        };
    }
}
