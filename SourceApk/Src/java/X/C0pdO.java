package X;

import android.os.Build;
import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0pDO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pDO extends 02zD implements 038Y<View, Integer, KeyEvent, Boolean> {
    public final /* synthetic */ 034c LL;
    public final /* synthetic */ 0PuO LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0pDO(034c r2, 0PuO r3) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        0PuO r1 = this.LLJJIJI;
        034c r5 = this.LL;
        if (((KeyEvent) obj3).getAction() != 0 || iIntValue != 67) {
            return null;
        }
        int selectionStart = r5.getSelectionStart();
        int selectionEnd = r5.getSelectionEnd();
        Iterator it = ((ArrayList) r1.LJIIIIZZ).iterator();
        while (it.hasNext()) {
            C0pCT c0pCT = (C0pCT) it.next();
            if (c0pCT.LIZ(selectionStart, selectionEnd)) {
                int i = c0pCT.LIZ;
                if (selectionStart == i) {
                    return null;
                }
                if (Build.VERSION.SDK_INT >= 25) {
                    r5.setSelection(i, c0pCT.LIZIZ);
                } else {
                    r5.setSelection(c0pCT.LIZIZ, i);
                }
                return Boolean.TRUE;
            }
        }
        return null;
    }
}
