package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0B9Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B9Q extends C0B9M implements C0B9O {
    public final String LIZJ;
    public FcpNodeProtocol LIZLLL;
    public C0BEX LJFF;
    public boolean LJI;
    public boolean LJII;
    public C74370BCl LJIIIIZZ;
    public String LJ = "inited";
    public final Map<String, C0B9M> LJIIIZ = new LinkedHashMap();

    public C0B9Q(String str) {
        this.LIZJ = str;
    }

    public final void LIZLLL(C0B9Q c0b9q, int i) {
        synchronized (this) {
            c0b9q.LIZ = this;
            if (i == ((ArrayList) this.LIZIZ).size() || i == -1) {
                ((ArrayList) this.LIZIZ).add(c0b9q);
            } else {
                if (i >= ((ArrayList) this.LIZIZ).size()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("adoptChild index: ");
                    sbLIZ.append(i);
                    sbLIZ.append(", children.size: ");
                    sbLIZ.append(((ArrayList) this.LIZIZ).size());
                    throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
                }
                ListProtector.set(this.LIZIZ, i, c0b9q);
            }
        }
        String str = c0b9q.LIZJ;
        if (str != null) {
            this.LJIIIZ.remove(str);
        }
    }

    public final void LJ(C0B9M c0b9m) {
        C0B9Q c0b9q;
        String str;
        synchronized (this) {
            Intrinsics.LJI(c0b9m.LIZ, this);
            c0b9m.LIZ = null;
            ((ArrayList) this.LIZIZ).remove(c0b9m);
        }
        if (!(c0b9m instanceof C0B9Q) || (c0b9q = (C0B9Q) c0b9m) == null || (str = c0b9q.LIZJ) == null) {
            return;
        }
        this.LJIIIZ.put(str, c0b9m);
    }

    @Override // X.C0B9O
    public final String LLLZZ() {
        return this.LIZJ;
    }

    @Override // X.C0B9O
    public final String getKey() {
        return this.LIZJ;
    }
}
