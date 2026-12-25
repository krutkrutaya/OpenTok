package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vMC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vMC extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ Function2<View, Boolean, Unit> LL;
    public final /* synthetic */ 0LEc LLJJIJI;
    public final /* synthetic */ IInputFieldAbility LLJJIJIIJIL;
    public final /* synthetic */ 0LDe LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0vMC(Function2<? super View, ? super Boolean, Unit> function2, 0LEc r3, IInputFieldAbility iInputFieldAbility, 0LDe r5) {
        super(1);
        this.LL = function2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = iInputFieldAbility;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        Function2<View, Boolean, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke(obj, Boolean.valueOf(!(this.LLJJIJI.getPanelType().getValue() instanceof 0LDe)));
        }
        0Lj8.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
