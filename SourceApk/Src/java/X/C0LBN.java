package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.InputIconBtn;
import kotlin.Unit;

/* renamed from: X.0lBN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lBN<T> implements InterfaceC137703gY {
    public final /* synthetic */ TuxIconView LL;
    public final /* synthetic */ InputIconBtn LLJJIJI;

    public C0lBN(TuxIconView tuxIconView, InputIconBtn inputIconBtn) {
        this.LL = tuxIconView;
        this.LLJJIJI = inputIconBtn;
    }

    @Override // X.InterfaceC137703gY
    public final Object emit(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        Drawable drawableLIZ;
        C577608hw c577608hw = (C577608hw) obj;
        TuxIconView tuxIconView = this.LL;
        if (c577608hw != null) {
            Context context = this.LLJJIJI.getContext();
            if (context == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            drawableLIZ = c577608hw.LIZ(context);
        } else {
            drawableLIZ = null;
        }
        tuxIconView.setBackground(drawableLIZ);
        return Unit.LIZ;
    }
}
