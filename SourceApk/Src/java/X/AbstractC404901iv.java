package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.01iv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC404901iv<T> implements InterfaceC111600ci<T> {
    public final List<String> LIZ = new ArrayList();
    public T LIZIZ;
    public final AbstractC140100hJ<T> LIZJ;
    public InterfaceC127900fL LIZLLL;

    public AbstractC404901iv(AbstractC140100hJ<T> abstractC140100hJ) {
        this.LIZJ = abstractC140100hJ;
    }

    @Override // X.InterfaceC111600ci
    public final void LIZ(T t) {
        this.LIZIZ = t;
        LJ(this.LIZLLL, t);
    }

    public abstract boolean LIZIZ(C191200pY c191200pY);

    public abstract boolean LIZJ(T t);

    public final void LIZLLL(Iterable<C191200pY> iterable) {
        ((ArrayList) this.LIZ).clear();
        for (C191200pY c191200pY : iterable) {
            if (LIZIZ(c191200pY)) {
                ((ArrayList) this.LIZ).add(c191200pY.LIZ);
            }
        }
        if (((ArrayList) this.LIZ).isEmpty()) {
            this.LIZJ.LIZIZ(this);
        } else {
            AbstractC140100hJ<T> abstractC140100hJ = this.LIZJ;
            synchronized (abstractC140100hJ.LIZJ) {
                if (abstractC140100hJ.LIZLLL.add(this)) {
                    if (abstractC140100hJ.LIZLLL.size() == 1) {
                        abstractC140100hJ.LJ = abstractC140100hJ.LIZ();
                        AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
                        C128000fM.k4("%s: initial state = %s", new Object[]{abstractC140100hJ.getClass().getSimpleName(), abstractC140100hJ.LJ});
                        abstractC060800MyLIZ.getClass();
                        abstractC140100hJ.LIZLLL();
                    }
                    LIZ(abstractC140100hJ.LJ);
                }
            }
        }
        LJ(this.LIZLLL, this.LIZIZ);
    }

    public final void LJ(InterfaceC127900fL interfaceC127900fL, T t) {
        if (((ArrayList) this.LIZ).isEmpty() || interfaceC127900fL == null) {
            return;
        }
        if (t != null && !LIZJ(t)) {
            ((C397501hj) interfaceC127900fL).LIZIZ(this.LIZ);
            return;
        }
        List<String> list = this.LIZ;
        C397501hj c397501hj = (C397501hj) interfaceC127900fL;
        synchronized (c397501hj.LIZJ) {
            InterfaceC111800ck interfaceC111800ck = c397501hj.LIZ;
            if (interfaceC111800ck != null) {
                interfaceC111800ck.LIZJ(list);
            }
        }
    }
}
