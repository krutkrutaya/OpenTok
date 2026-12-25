package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS365S0200000_24_I1;

/* renamed from: X.0si8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C139760si8 extends 0Otk<C139690si1> {
    public final InterfaceC139780siA LL;
    public final 030i LLJJIJI;
    public final 0326 LLJJIJIIJIL;
    public final 1ZKu LLJJIJIL;
    public final ViewGroup LLJJJ;
    public final List<String> LLJJJIL;

    public C139760si8(View view, InterfaceC139780siA interfaceC139780siA) {
        String strLIZIZ;
        super(view);
        this.LL = interfaceC139780siA;
        this.LLJJIJI = view.findViewById(2131385732);
        this.LLJJIJIIJIL = view.findViewById(2131385745);
        this.LLJJIJIL = view.findViewById(2131385744);
        this.LLJJJ = (ViewGroup) view.findViewById(2131385743);
        String strLJIJI = 050n.LJIJI(2131860273);
        String strLJIJI2 = 050n.LJIJI(2131860274);
        ArrayList arrayList = new ArrayList();
        int i = 10;
        int iLIZ = 05QG.LIZ(10, 120, 10);
        if (10 <= iLIZ) {
            while (true) {
                int i2 = i / 60;
                int i3 = i % 60;
                if (i2 == 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(i3);
                    sbLIZ.append(strLJIJI2);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else if (i3 == 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(i2);
                    sbLIZ2.append(strLJIJI);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                } else {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(i2);
                    sbLIZ3.append(strLJIJI);
                    sbLIZ3.append(' ');
                    sbLIZ3.append(i3);
                    sbLIZ3.append(strLJIJI2);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                }
                arrayList.add(strLIZIZ);
                if (i == iLIZ) {
                    break;
                } else {
                    i += 10;
                }
            }
        }
        this.LLJJJIL = arrayList;
        this.LLJJIJIL.LIZLLL(arrayList);
    }

    public final /* bridge */ /* synthetic */ void g6(int i, Object obj) {
        h6((C139690si1) obj);
    }

    public final void h6(final C139690si1 c139690si1) {
        int iIntValue;
        this.LLJJIJI.setText(c139690si1.LIZ.LIZLLL);
        this.LLJJIJIIJIL.setChecked(c139690si1.LIZ.LIZIZ);
        0H7a.LJLJI(500L, this.LLJJJ, new AwS365S0200000_24_I1(c139690si1, this, 205));
        this.LLJJIJIIJIL.setClickable(false);
        Integer num = c139690si1.LIZ.LIZ.duration;
        if (num == null || num.intValue() <= 0 || (num.intValue() / 10) - 1 < 0) {
            iIntValue = 0;
        }
        this.LLJJIJIL.LJI(iIntValue);
        this.LLJJIJIL.LJ(0, new 1ZKq() { // from class: X.0si9
            public final void LIZ(int i, String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("curIndex=");
                sbLIZ.append(i);
                sbLIZ.append(", curValue=");
                sbLIZ.append(str);
                06Q7.LJIIIZ("PlaybookConditionSelectTimeViewHolder", 02y4.LIZIZ(sbLIZ));
                c139690si1.LIZ.LIZ.setDuration(Integer.valueOf((i + 1) * 10));
                this.i6(c139690si1);
            }
        });
    }

    public final void i6(C139690si1 c139690si1) {
        if (this.LLJJIJIIJIL.isChecked()) {
            return;
        }
        this.LLJJIJIIJIL.setChecked(true);
        Integer num = c139690si1.LIZ.LIZ.duration;
        if (num == null || num.intValue() <= 0) {
            c139690si1.LIZ.LIZ.setDuration(10);
        }
        InterfaceC139780siA interfaceC139780siA = this.LL;
        if (interfaceC139780siA != null) {
            interfaceC139780siA.LIZ(c139690si1.LIZ);
        }
    }
}
