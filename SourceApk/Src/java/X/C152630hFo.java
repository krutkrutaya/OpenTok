package X;

import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152630hFo extends FrameLayout {
    public C152630hFo(Context context) {
        super(context, null, 0);
        00fM.xe(2131568981, 00fM.gf(getContext()), this, true);
        findViewById(2131381340);
    }

    public final void LIZ(String str, Function0 function0) {
        0367 r2 = findViewById(2131381336);
        C30430H7a.LLI(r2);
        r2.setText(str);
        00fM.l8(r2, new ACListenerS98S0100000_19_I1(function0, 224));
    }

    public final void LIZIZ(int i) {
        LiveIconView liveIconViewFindViewById = findViewById(2131381337);
        if (liveIconViewFindViewById != null) {
            00fM.LLJJ(liveIconViewFindViewById, 0);
            liveIconViewFindViewById.setIcon(i);
        }
    }

    public final void LIZJ(String str) {
        TextView textView = (TextView) findViewById(2131381339);
        if (textView != null) {
            textView.setText(str);
        }
    }

    public final void LIZLLL(String str) {
        030i r1 = findViewById(2131381341);
        r1.setText(str);
        00fM.LLJJIJIL(r1, 0);
    }
}
