package X;

import X.AbstractC303511alQ;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.1alQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC303511alQ<BuilderT extends AbstractC303511alQ<BuilderT>> extends AbstractC303411alG<BuilderT> {
    public final InterfaceC304391amq LL;
    public AbstractC303511alQ<BuilderT>.a LLJJIJI;
    public boolean LLJJIJIIJIL;
    public 0BCx LLJJIJIL = C303531alS.LLJJIJI;

    /* renamed from: X.1alQ$a */
    public class a implements InterfaceC304391amq {
        public a() {
        }

        @Override // X.InterfaceC304391amq
        public final void LIZ() {
            AbstractC303511alQ.this.LJIJ();
        }
    }

    public AbstractC303511alQ() {
    }

    public AbstractC303511alQ(InterfaceC304391amq interfaceC304391amq) {
        this.LL = interfaceC304391amq;
    }

    @Override // X.AbstractC303411alG
    public final C303521alR LIZLLL() {
        C303531alS c303531alS = this.LLJJIJIL;
        if (c303531alS instanceof C303531alS) {
            C303531alS c303531alS2 = c303531alS;
            c303531alS2.getClass();
            C303521alR c303521alR = new C303521alR();
            c303521alR.LJFF(c303531alS2);
            this.LLJJIJIL = c303521alR;
        }
        LJIJ();
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC303411alG
    public final void LJIIJ(C303521alR c303521alR) {
        this.LLJJIJIL = c303521alR;
        LJIJ();
    }

    public BuilderT LJIIJJI(C303061akh c303061akh, Object obj) {
        LJIILJJIL().LIZIZ(c303061akh).LJ(this, obj);
        return this;
    }

    public final Map<C303061akh, Object> LJIIL() {
        TreeMap treeMap = new TreeMap();
        List<C303061akh> listLJIJJ = LJIILJJIL().LIZ.LJIJJ();
        int i = 0;
        while (i < listLJIJJ.size()) {
            C303061akh c303061akhLIZIZ = (C303061akh) ListProtector.get(listLJIJJ, i);
            C303111akm c303111akm = c303061akhLIZIZ.LLJL;
            if (c303111akm != null) {
                i += c303111akm.LLJJJIL - 1;
                if (LJIILJJIL().LIZJ(c303111akm).LIZJ(this)) {
                    c303061akhLIZIZ = LJIILJJIL().LIZJ(c303111akm).LIZIZ(this);
                    treeMap.put(c303061akhLIZIZ, getField(c303061akhLIZIZ));
                }
            } else if (c303061akhLIZIZ.LLJJ()) {
                List list = (List) getField(c303061akhLIZIZ);
                if (!list.isEmpty()) {
                    treeMap.put(c303061akhLIZIZ, list);
                }
            } else if (hasField(c303061akhLIZIZ)) {
                treeMap.put(c303061akhLIZIZ, getField(c303061akhLIZIZ));
            }
            i++;
        }
        return treeMap;
    }

    public final a LJIILIIL() {
        if (this.LLJJIJI == null) {
            this.LLJJIJI = new a();
        }
        return this.LLJJIJI;
    }

    public abstract C303551alU LJIILJJIL();

    @Override // X.AbstractC303411alG
    /* renamed from: LJIILL, reason: merged with bridge method [inline-methods] */
    public final void LJIIIIZZ(C303531alS c303531alS) {
        C303531alS c303531alS2 = C303531alS.LLJJIJI;
        if (c303531alS2.equals(c303531alS)) {
            return;
        }
        if (c303531alS2.equals(this.LLJJIJIL)) {
            this.LLJJIJIL = c303531alS;
            LJIJ();
        } else {
            LIZLLL().LJFF(c303531alS);
            LJIJ();
        }
    }

    public final void LJIILLIIL(int i, int i2) {
        LIZLLL().LJI(i, i2);
    }

    public final void LJIIZILJ() {
        if (this.LL != null) {
            this.LLJJIJIIJIL = true;
        }
    }

    public final void LJIJ() {
        InterfaceC304391amq interfaceC304391amq;
        if (!this.LLJJIJIIJIL || (interfaceC304391amq = this.LL) == null) {
            return;
        }
        interfaceC304391amq.LIZ();
        this.LLJJIJIIJIL = false;
    }

    public boolean LJIJI(AbstractC304521an3 abstractC304521an3, 0Sj1 r3, int i) {
        abstractC304521an3.getClass();
        return LIZLLL().LIZLLL(i, abstractC304521an3);
    }

    public BuilderT LJIJJ(C303061akh c303061akh, Object obj) {
        LJIILJJIL().LIZIZ(c303061akh).LJFF(this, obj);
        return this;
    }

    public /* bridge */ /* synthetic */ InterfaceC303741aln LJJIFFI(C303061akh c303061akh, Object obj) {
        LJIIJJI(c303061akh, obj);
        return this;
    }

    public /* bridge */ /* synthetic */ InterfaceC303741aln LJJIJL(C303061akh c303061akh, Object obj) {
        LJIJJ(c303061akh, obj);
        return this;
    }

    @Override // X.AbstractC303411alG, X.InterfaceC303741aln
    public InterfaceC303741aln LJJLIIIIJ(C303061akh c303061akh) {
        return LJIILJJIL().LIZIZ(c303061akh).LJIIIZ(this);
    }

    @Override // X.InterfaceC303741aln
    public final InterfaceC303741aln LLIIIILZ(C303531alS c303531alS) {
        this.LLJJIJIL = c303531alS;
        LJIJ();
        return this;
    }

    public InterfaceC303741aln LLIIJLIL(C303061akh c303061akh) {
        return LJIILJJIL().LIZIZ(c303061akh).LJII();
    }

    public final Object clone() {
        AbstractC303511alQ abstractC303511alQ = (AbstractC303511alQ) getDefaultInstanceForType().newBuilderForType();
        abstractC303511alQ.LJFF(mo55LJJIJIL());
        return abstractC303511alQ;
    }

    public Map<C303061akh, Object> getAllFields() {
        return Collections.unmodifiableMap(LJIIL());
    }

    public C303101akl getDescriptorForType() {
        return LJIILJJIL().LIZ;
    }

    public Object getField(C303061akh c303061akh) {
        Object objLIZIZ = LJIILJJIL().LIZIZ(c303061akh).LIZIZ(this);
        return c303061akh.LLJJ() ? Collections.unmodifiableList((List) objLIZIZ) : objLIZIZ;
    }

    public final C303531alS getUnknownFields() {
        0BCx r1 = this.LLJJIJIL;
        return r1 instanceof C303531alS ? (C303531alS) r1 : ((C303521alR) r1).build();
    }

    public boolean hasField(C303061akh c303061akh) {
        return LJIILJJIL().LIZIZ(c303061akh).LIZJ(this);
    }

    public boolean isInitialized() {
        for (C303061akh c303061akh : getDescriptorForType().LJIJJ()) {
            if (c303061akh.LJJIJIIJI() && !hasField(c303061akh)) {
                return false;
            }
            if (c303061akh.LJIJJ() == EnumC303891am2.MESSAGE) {
                if (c303061akh.LLJJ()) {
                    Iterator it = ((List) getField(c303061akh)).iterator();
                    while (it.hasNext()) {
                        if (!((0BCx) it.next()).isInitialized()) {
                            return false;
                        }
                    }
                } else if (hasField(c303061akh) && !((0BCx) getField(c303061akh)).isInitialized()) {
                    return false;
                }
            }
        }
        return true;
    }
}
