package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import kotlin.text.c0;

/* renamed from: X.12df, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1541312df {
    public static final C1541312df LIZ = new C1541312df();

    public static View LIZ(ViewGroup viewGroup, String str, final String str2, final InterfaceC1541412dg interfaceC1541412dg, final String str3) {
        final View viewXe = 00fM.xe(2131565733, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        final Context context = viewGroup.getContext();
        TextView textView = (TextView) viewXe.findViewById(2131369498);
        if (str != null && !c0.LJJJJJ(str)) {
            textView.setText(str);
        }
        00fM.L7(new AbstractViewOnClickListenerC30240NBg() { // from class: X.12de
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1000, true);
            }

            /* JADX WARN: Removed duplicated region for block: B:69:0x0118  */
            /* JADX WARN: Removed duplicated region for block: B:89:0x013a A[EXC_TOP_SPLITTER, SYNTHETIC] */
            @Override // X.AbstractViewOnClickListenerC30240NBg
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(android.view.View r15) {
                /*
                    Method dump skipped, instructions count: 356
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1541212de.LIZ(android.view.View):void");
            }
        }, textView);
        return viewXe;
    }
}
