package X;

import com.ss.android.ugc.aweme.editSticker.text.bean.EffectTextFontExtra;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101150oty extends C101020otl {
    public final EffectTextFontExtra LL;

    public C101150oty(Effect effect, EffectTextFontExtra effectTextFontExtra) {
        super(effect);
        this.LL = effectTextFontExtra;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C101000otj) {
            return Intrinsics.LJI(((C101020otl) obj).effect.getResourceId(), this.effect.getResourceId());
        }
        return false;
    }

    public final int hashCode() {
        return this.effect.getEffectId().hashCode();
    }
}
