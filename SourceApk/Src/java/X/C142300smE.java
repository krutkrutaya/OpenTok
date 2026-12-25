package X;

import com.bytedance.android.live.effect.playcondition.EffectsFinishSettingCondition;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0smE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142300smE extends 02zD implements Function0<C142290smD> {
    public final /* synthetic */ EffectsFinishSettingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142300smE(EffectsFinishSettingCondition effectsFinishSettingCondition) {
        super(0);
        this.LL = effectsFinishSettingCondition;
    }

    public final Object invoke() {
        final EffectsFinishSettingCondition effectsFinishSettingCondition = this.LL;
        return new 0PSu() { // from class: X.0smD
            public C136810sdN LIZ;

            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r4, 0ihv r5) {
                C136810sdN c136810sdN;
                if (r4 == 0SFt.EFFECTS && (c136810sdN = this.LIZ) != null) {
                    effectsFinishSettingCondition.LJIIJJI(C142280smC.LIZ(c136810sdN), false);
                }
            }
        };
    }
}
