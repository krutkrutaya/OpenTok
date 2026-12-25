package X;

import Y.ACListenerS56S0300000_24_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.livesdk.condition.ConditionParams;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0si4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C139720si4 extends 0Otk<C139670shz> {
    public final InterfaceC139780siA LL;
    public final 030i LLJJIJI;
    public final 0326 LLJJIJIIJIL;
    public final ViewGroup LLJJIJIL;
    public final ArrayList<030i> LLJJJ;

    public C139720si4(View view, InterfaceC139780siA interfaceC139780siA) {
        super(view);
        this.LL = interfaceC139780siA;
        this.LLJJIJI = view.findViewById(2131385732);
        this.LLJJIJIIJIL = view.findViewById(2131385745);
        this.LLJJIJIL = (ViewGroup) view.findViewById(2131385743);
        this.LLJJJ = 0304.LJ(new 030i[]{view.findViewById(2131385733), view.findViewById(2131385734), view.findViewById(2131385735), view.findViewById(2131385736), view.findViewById(2131385737), view.findViewById(2131385738), view.findViewById(2131385739), view.findViewById(2131385740)});
    }

    public final /* bridge */ /* synthetic */ void g6(int i, Object obj) {
        h6((C139670shz) obj);
    }

    public final void h6(C139670shz c139670shz) {
        Integer num;
        String string;
        Integer numLJJLJLI;
        int size = c139670shz.LIZ.LJ.size();
        Iterator<030i> it = this.LLJJJ.iterator();
        int i = 0;
        while (true) {
            AppCompatTextView appCompatTextView = null;
            if (!it.hasNext()) {
                ConditionParams conditionParamsLJIIIZ = C137600see.LJIIIZ(c139670shz.LIZ.LIZ.params);
                if (conditionParamsLJIIIZ != null && (num = conditionParamsLJIIIZ.micCount) != null) {
                    int iIntValue = num.intValue();
                    Iterator<030i> it2 = this.LLJJJ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        AppCompatTextView next = it2.next();
                        CharSequence text = next.getText();
                        if (text != null && (string = text.toString()) != null && (numLJJLJLI = 0H7a.LJJLJLI(string)) != null && numLJJLJLI.intValue() == iIntValue) {
                            appCompatTextView = next;
                            break;
                        }
                    }
                    TextView textView = (TextView) appCompatTextView;
                    if (textView != null) {
                        textView.setSelected(true);
                    }
                }
                Iterator<030i> it3 = this.LLJJJ.iterator();
                while (it3.hasNext()) {
                    030i next2 = it3.next();
                    00fM.p8(next2, new ACListenerS56S0300000_24_I1(c139670shz, next2, this, 9));
                }
                this.LLJJIJI.setText(c139670shz.LIZ.LIZLLL);
                this.LLJJIJIIJIL.setChecked(c139670shz.LIZ.LIZIZ);
                0H7a.LJLJI(500L, this.LLJJIJIL, new AwS365S0200000_24_I1(this, c139670shz, 203));
                this.LLJJIJIIJIL.setClickable(false);
                return;
            }
            TextView next3 = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            TextView textView2 = next3;
            if (i < size) {
                textView2.setText(String.valueOf(((Number) ListProtector.get(c139670shz.LIZ.LJ, i)).intValue()));
                060E.LJIILL(0, textView2);
                textView2.setSelected(false);
            } else if (size <= 0) {
                0RuM.LJI(textView2);
            } else if (size > 4) {
                060E.LJIILL(4, textView2);
            } else if (i < 4) {
                060E.LJIILL(4, textView2);
            } else {
                0RuM.LJI(textView2);
            }
            i = i2;
        }
    }

    public final void i6(C139670shz c139670shz) {
        if (this.LLJJIJIIJIL.isChecked()) {
            return;
        }
        this.LLJJIJIIJIL.setChecked(true);
        Integer num = (Integer) 03SI.LJJLIIIIJ(c139670shz.LIZ.LJ);
        int iIntValue = num != null ? num.intValue() : 1;
        ConditionParams conditionParamsLJIIIZ = C137600see.LJIIIZ(c139670shz.LIZ.LIZ.params);
        AppCompatTextView appCompatTextView = null;
        if (conditionParamsLJIIIZ == null || conditionParamsLJIIIZ.micCount == null) {
            Iterator<030i> it = this.LLJJJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                AppCompatTextView next = it.next();
                if (Intrinsics.LJI(next.getText(), String.valueOf(iIntValue))) {
                    appCompatTextView = next;
                    break;
                }
            }
            TextView textView = (TextView) appCompatTextView;
            if (textView != null) {
                textView.setSelected(true);
            }
            c139670shz.LIZ.LIZ.setParams(C137600see.LIZ(new ConditionParams(Integer.valueOf(iIntValue))));
            c139670shz.LIZ.LIZ.setOperator("GREATER_THAN_OR_EQUAL_TO");
        }
        InterfaceC139780siA interfaceC139780siA = this.LL;
        if (interfaceC139780siA != null) {
            interfaceC139780siA.LIZ(c139670shz.LIZ);
        }
    }
}
