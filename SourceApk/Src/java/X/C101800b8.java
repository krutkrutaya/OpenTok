package X;

import android.text.TextUtils;
import android.util.Printer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.00b8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C101800b8 implements Printer {
    public final List<Printer> LL = new ArrayList();
    public final List<Printer> LLJJIJI = new ArrayList();
    public final List<Printer> LLJJIJIIJIL = new ArrayList();
    public boolean LLJJIJIL = false;

    @Override // android.util.Printer
    public final void println(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (str.charAt(0) == '>' && this.LLJJIJIL) {
            Iterator it = ((ArrayList) this.LLJJIJIIJIL).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (!((ArrayList) this.LL).contains(next)) {
                    ((ArrayList) this.LL).add(next);
                }
            }
            ((ArrayList) this.LLJJIJIIJIL).clear();
            this.LLJJIJIL = false;
        }
        ((ArrayList) this.LL).size();
        Iterator it2 = ((ArrayList) this.LL).iterator();
        while (it2.hasNext()) {
            Printer printer = (Printer) it2.next();
            if (printer != null && this != printer) {
                printer.println(str);
            }
        }
        str.charAt(0);
    }
}
