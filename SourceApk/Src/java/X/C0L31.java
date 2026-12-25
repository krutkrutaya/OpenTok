package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0l31, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l31 extends C02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ ViewGroup LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l31(ViewGroup viewGroup) {
        super(2);
        this.LL = viewGroup;
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(UIAssem uIAssem, Boolean bool) {
        if (bool.booleanValue()) {
            00fM.LJLLJ(0, this.LL);
            this.LL.setOnTouchListener(new View.OnTouchListener() { // from class: X.0l32
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    return true;
                }
            });
            ((C07ZM) this.LL.findViewById(2131381305)).LIZJ();
        } else {
            00fM.LJLLJ(8, this.LL);
            this.LL.setOnTouchListener(null);
            ((C07ZM) this.LL.findViewById(2131381305)).LIZLLL();
        }
        return Unit.LIZ;
    }
}
