package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GamePreparationFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169081DnD extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ GamePreparationFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169081DnD(GamePreparationFragment gamePreparationFragment) {
        super(1);
        this.LL = gamePreparationFragment;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        this.LL.bZ();
        return Unit.LIZ;
    }
}
