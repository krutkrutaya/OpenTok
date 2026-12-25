package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1aWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC294481aWr implements InterfaceC294491aWs {
    public InterfaceC294491aWs LIZ;
    public final List<InterfaceC294491aWs> LIZIZ = new ArrayList();

    @Override // X.InterfaceC294491aWs
    public final void LIZ(C294511aWu c294511aWu) {
        c294511aWu.invoke(this);
        Iterator it = ((ArrayList) this.LIZIZ).iterator();
        while (it.hasNext()) {
            InterfaceC294491aWs interfaceC294491aWs = (InterfaceC294491aWs) it.next();
            if (interfaceC294491aWs != null) {
                interfaceC294491aWs.LIZ(c294511aWu);
            }
        }
    }

    public final void LIZLLL(C294501aWt c294501aWt, int i) {
        c294501aWt.LIZ = this;
        if (i == ((ArrayList) this.LIZIZ).size()) {
            ((ArrayList) this.LIZIZ).add(c294501aWt);
            return;
        }
        if (i < ((ArrayList) this.LIZIZ).size()) {
            ListProtector.set(this.LIZIZ, i, c294501aWt);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("adoptChild index: ");
        sbLIZ.append(i);
        sbLIZ.append(", children.size: ");
        sbLIZ.append(((ArrayList) this.LIZIZ).size());
        throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC294491aWs
    public final List<InterfaceC294491aWs> getChildren() {
        return this.LIZIZ;
    }
}
