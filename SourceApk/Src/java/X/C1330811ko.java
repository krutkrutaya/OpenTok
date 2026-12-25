package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11ko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1330811ko {
    public final Function0<List<Object>> LIZ;
    public final Function1<BaseComponentData, InterfaceC1331011kq> LIZIZ;
    public FrameLayout LIZJ;
    public List<C1330911kp> LIZLLL = 03FD.INSTANCE;
    public final LinkedHashMap<String, C1331111kr> LJ = new LinkedHashMap<>();
    public boolean LJFF = true;

    public C1330811ko(AwS518S0100000_28_I1 awS518S0100000_28_I1, AwS549S0100000_28_I1 awS549S0100000_28_I1) {
        this.LIZ = awS518S0100000_28_I1;
        this.LIZIZ = awS549S0100000_28_I1;
    }

    public final void LIZ() {
        for (Map.Entry<String, C1331111kr> entry : this.LJ.entrySet()) {
            String key = entry.getKey();
            C1331111kr value = entry.getValue();
            FrameLayout frameLayout = this.LIZJ;
            if (frameLayout != null) {
                00fM.LJJJJZI(value.LIZ, frameLayout);
            }
            InterfaceC1331011kq interfaceC1331011kqLIZJ = LIZJ(key);
            if (interfaceC1331011kqLIZJ != null) {
                interfaceC1331011kqLIZJ.LJIILJJIL(value.LIZ);
            }
        }
        this.LJ.clear();
        LIZIZ(0);
    }

    public final void LIZIZ(int i) {
        FrameLayout frameLayout = this.LIZJ;
        if (frameLayout == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams != null && layoutParams.height != i) {
            layoutParams.height = i;
            00fM.Y5(frameLayout, layoutParams);
        }
        00fM.LJLLL(i <= 0 ? 8 : 0, frameLayout);
    }

    public final InterfaceC1331011kq LIZJ(String str) {
        Object next;
        Iterator<T> it2 = this.LIZLLL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((C1330911kp) next).LIZIZ, str)) {
                break;
            }
        }
        C1330911kp c1330911kp = (C1330911kp) next;
        if (c1330911kp != null) {
            return c1330911kp.LIZLLL;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x017e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(androidx.recyclerview.widget.RecyclerView r18) {
        /*
            Method dump skipped, instructions count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1330811ko.LIZLLL(androidx.recyclerview.widget.RecyclerView):void");
    }

    public final void LJ(String str) {
        C1331111kr c1331111krRemove = this.LJ.remove(str);
        if (c1331111krRemove == null) {
            return;
        }
        FrameLayout frameLayout = this.LIZJ;
        if (frameLayout != null) {
            00fM.LJJJJZI(c1331111krRemove.LIZ, frameLayout);
        }
        InterfaceC1331011kq interfaceC1331011kqLIZJ = LIZJ(str);
        if (interfaceC1331011kqLIZJ != null) {
            interfaceC1331011kqLIZJ.LJIILJJIL(c1331111krRemove.LIZ);
        }
    }
}
