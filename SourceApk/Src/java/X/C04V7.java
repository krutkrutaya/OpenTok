package X;

import android.text.TextUtils;
import android.util.Printer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.04V7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C04V7 implements Printer {
    public final List<Printer> LL = new ArrayList();
    public final List<Printer> LLJJIJI = new ArrayList();
    public final List<Printer> LLJJIJIIJIL = new ArrayList();
    public boolean LLJJIJIL = false;
    public boolean LLJJJ = false;

    @Override // android.util.Printer
    public final void println(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (str.charAt(0) == '>' && this.LLJJJ) {
            Iterator it2 = ((ArrayList) this.LLJJIJIIJIL).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!((ArrayList) this.LL).contains(next)) {
                    ((ArrayList) this.LL).add(next);
                }
            }
            ((ArrayList) this.LLJJIJIIJIL).clear();
            this.LLJJJ = false;
        }
        ((ArrayList) this.LL).size();
        Iterator it3 = ((ArrayList) this.LL).iterator();
        while (it3.hasNext()) {
            Printer printer = (Printer) it3.next();
            if (printer != null) {
                printer.println(str);
            }
        }
        if (str.charAt(0) == '<' && this.LLJJIJIL) {
            Iterator it4 = ((ArrayList) this.LLJJIJI).iterator();
            while (it4.hasNext()) {
                Object next2 = it4.next();
                ((ArrayList) this.LL).remove(next2);
                ((ArrayList) this.LLJJIJIIJIL).remove(next2);
            }
            ((ArrayList) this.LLJJIJI).clear();
            this.LLJJIJIL = false;
        }
    }
}
