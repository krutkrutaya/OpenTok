package X;

import X.AbstractC303471alM;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import je7.i0;

/* renamed from: X.1alM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC303471alM<MessageT extends AbstractC303471alM<MessageT>> extends i0 implements InterfaceC304041amH<MessageT> {
    public static final long serialVersionUID = 1;
    public final C303501alP<C303061akh> extensions;

    public AbstractC303471alM() {
        this.extensions = new C303501alP<>();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC303471alM(AbstractC303451alK<MessageT, ?> abstractC303451alK) {
        super(abstractC303451alK);
        C303491alO<C303061akh> c303491alO = abstractC303451alK.LLJJJ;
        this.extensions = c303491alO == null ? C303501alP.LIZLLL : c303491alO.LIZIZ(true);
    }

    private void LJJI(C303061akh c303061akh) {
        if (c303061akh.LLJJLIIIJLLLLLLLZ != getDescriptorForType()) {
            throw new IllegalArgumentException("FieldDescriptor does not match message type.");
        }
    }

    public final boolean LJIJJ() {
        return this.extensions.LJIILLIIL();
    }

    public final int LJIJJLI() {
        return this.extensions.LJIILIIL();
    }

    public final Map<C303061akh, Object> LJIL() {
        return this.extensions.LJII();
    }

    public final InterfaceC303291al4 LJJ() {
        return this.extensions.LJIILL() ? new InterfaceC303291al4() { // from class: X.1amj
            @Override // X.InterfaceC303291al4
            public final void LIZ(int i, AbstractC303801alt abstractC303801alt) {
            }
        } : new InterfaceC303291al4(this) { // from class: X.1ala
            public final Iterator<Map.Entry<C303061akh, Object>> LIZ;
            public Map.Entry<C303061akh, Object> LIZIZ;
            public final boolean LIZJ;

            {
                Iterator itLJIJI = this.extensions.LJIJI();
                this.LIZ = itLJIJI;
                if (itLJIJI.hasNext()) {
                    this.LIZIZ = (Map.Entry) itLJIJI.next();
                }
                this.LIZJ = false;
            }

            @Override // X.InterfaceC303291al4
            public final void LIZ(int i, AbstractC303801alt abstractC303801alt) {
                while (true) {
                    Map.Entry<C303061akh, Object> entry = this.LIZIZ;
                    if (entry == null || entry.getKey().getNumber() >= i) {
                        return;
                    }
                    C303061akh key = this.LIZIZ.getKey();
                    if (!this.LIZJ || key.LJLILLLLZI() != EnumC304481amz.MESSAGE || key.LLJJ()) {
                        C303501alP.LJJIFFI(key, this.LIZIZ.getValue(), abstractC303801alt);
                    } else if (this.LIZIZ instanceof C304021amF) {
                        abstractC303801alt.LJJIIZ(key.getNumber(), ((C304021amF) this.LIZIZ).LL.getValue().LIZLLL());
                    } else {
                        abstractC303801alt.LJJIIJZLJL(key.getNumber(), (0BCy) this.LIZIZ.getValue());
                    }
                    if (this.LIZ.hasNext()) {
                        this.LIZIZ = this.LIZ.next();
                    } else {
                        this.LIZIZ = null;
                    }
                }
            }
        };
    }

    public final void LJJII(C303061akh c303061akh) {
        if (c303061akh.LLJJLIIIJLLLLLLLZ == getDescriptorForType()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Extension is for type \"");
        sbLIZ.append(c303061akh.LLJJLIIIJLLLLLLLZ.LLJJIJIL);
        sbLIZ.append("\" which does not match message type \"");
        sbLIZ.append(getDescriptorForType().LLJJIJIL);
        sbLIZ.append("\".");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final Iterator<C304401amr> extensionsIterator() {
        final C303501alP<C303061akh> c303501alP = this.extensions;
        return new Iterator<C304401amr>(c303501alP) { // from class: X.1amD
            public final Iterator<Map.Entry<C303061akh, Object>> LL;

            {
                this.LL = c303501alP.LJIJI();
            }

            @Override // java.util.Iterator
            public final boolean hasNext() {
                return this.LL.hasNext();
            }

            /* JADX WARN: Type inference failed for: r1v0, types: [X.1amr] */
            @Override // java.util.Iterator
            public final C304401amr next() {
                Map.Entry<C303061akh, Object> next = this.LL.next();
                next.getKey();
                return new Object(next.getValue()) { // from class: X.1amr
                    public final Object LIZ;

                    {
                        this.LIZ = obj;
                    }
                };
            }
        };
    }

    public Map<C303061akh, Object> getAllFields() {
        Map allFieldsMutable = getAllFieldsMutable(false);
        allFieldsMutable.putAll(LJIL());
        return Collections.unmodifiableMap(allFieldsMutable);
    }

    public Map<C303061akh, Object> getAllFieldsRaw() {
        Map allFieldsMutable = getAllFieldsMutable(false);
        allFieldsMutable.putAll(LJIL());
        return Collections.unmodifiableMap(allFieldsMutable);
    }

    /* renamed from: getDefaultInstanceForType */
    public /* bridge */ /* synthetic */ 0BCy mo58getDefaultInstanceForType() {
        return getDefaultInstanceForType();
    }

    /* renamed from: getDefaultInstanceForType */
    public abstract /* synthetic */ 0BD1 mo58getDefaultInstanceForType();

    public Object getExtension(C303181akt c303181akt) {
        return getExtension((AbstractC303211akw) c303181akt);
    }

    public Object getExtension(C303181akt c303181akt, int i) {
        return getExtension((AbstractC303211akw) c303181akt, i);
    }

    public Object getExtension(AbstractC303201akv abstractC303201akv) {
        return getExtension((AbstractC303211akw) abstractC303201akv);
    }

    public Object getExtension(AbstractC303201akv abstractC303201akv, int i) {
        return getExtension((AbstractC303211akw) abstractC303201akv, i);
    }

    @Override // X.InterfaceC304041amH
    public final <T> T getExtension(AbstractC303211akw<? extends MessageT, T> abstractC303211akw) {
        AbstractC303201akv abstractC303201akvCheckNotLite = i0.checkNotLite(abstractC303211akw);
        C303061akh c303061akhLIZJ = abstractC303201akvCheckNotLite.LIZJ();
        LJJII(c303061akhLIZJ);
        Object objLJIIIIZZ = this.extensions.LJIIIIZZ(c303061akhLIZJ);
        T t = objLJIIIIZZ == null ? c303061akhLIZJ.LLJJ() ? (T) 1PXL.LLJJJ : c303061akhLIZJ.LJIJJ() == EnumC303891am2.MESSAGE ? (T) abstractC303201akvCheckNotLite.LIZLLL() : (T) abstractC303201akvCheckNotLite.LIZIZ(c303061akhLIZJ.LJIILLIIL()) : (T) abstractC303201akvCheckNotLite.LIZIZ(objLJIIIIZZ);
        Object obj = this.extensions.LIZ.get(c303061akhLIZJ);
        if ((obj instanceof C304081amL) && ((C303751alo) obj).LJ) {
            ((0BD2) this).LL = -1;
        }
        return t;
    }

    @Override // X.InterfaceC304041amH
    public final <T> T getExtension(AbstractC303211akw<? extends MessageT, List<T>> abstractC303211akw, int i) {
        AbstractC303201akv abstractC303201akvCheckNotLite = i0.checkNotLite(abstractC303211akw);
        C303061akh c303061akhLIZJ = abstractC303201akvCheckNotLite.LIZJ();
        LJJII(c303061akhLIZJ);
        return (T) abstractC303201akvCheckNotLite.LJ(this.extensions.LJIIJJI(c303061akhLIZJ, i));
    }

    public int getExtensionCount(C303181akt c303181akt) {
        return getExtensionCount((AbstractC303211akw) c303181akt);
    }

    public int getExtensionCount(AbstractC303201akv abstractC303201akv) {
        return getExtensionCount((AbstractC303211akw) abstractC303201akv);
    }

    @Override // X.InterfaceC304041amH
    public final <T> int getExtensionCount(AbstractC303211akw<? extends MessageT, List<T>> abstractC303211akw) {
        C303061akh c303061akhLIZJ = i0.checkNotLite(abstractC303211akw).LIZJ();
        LJJII(c303061akhLIZJ);
        return this.extensions.LJIIL(c303061akhLIZJ);
    }

    public Object getField(C303061akh c303061akh) {
        if (!c303061akh.LJJIIJ()) {
            return super.getField(c303061akh);
        }
        LJJI(c303061akh);
        Object objLJIIIIZZ = this.extensions.LJIIIIZZ(c303061akh);
        return objLJIIIIZZ == null ? c303061akh.LLJJ() ? Collections.emptyList() : c303061akh.LJIJJ() == EnumC303891am2.MESSAGE ? C303481alN.LJIIIZ(c303061akh.LJIJJLI()) : c303061akh.LJIILLIIL() : objLJIIIIZZ;
    }

    public Object getRepeatedField(C303061akh c303061akh, int i) {
        if (!c303061akh.LJJIIJ()) {
            return super.getRepeatedField(c303061akh, i);
        }
        LJJI(c303061akh);
        return this.extensions.LJIIJJI(c303061akh, i);
    }

    public int getRepeatedFieldCount(C303061akh c303061akh) {
        if (!c303061akh.LJJIIJ()) {
            return super.getRepeatedFieldCount(c303061akh);
        }
        LJJI(c303061akh);
        return this.extensions.LJIIL(c303061akh);
    }

    public boolean hasExtension(C303181akt c303181akt) {
        return hasExtension((AbstractC303211akw) c303181akt);
    }

    public boolean hasExtension(AbstractC303201akv abstractC303201akv) {
        return hasExtension((AbstractC303211akw) abstractC303201akv);
    }

    @Override // X.InterfaceC304041amH
    public final <T> boolean hasExtension(AbstractC303211akw<? extends MessageT, T> abstractC303211akw) {
        C303061akh c303061akhLIZJ = i0.checkNotLite(abstractC303211akw).LIZJ();
        LJJII(c303061akhLIZJ);
        return this.extensions.LJIILJJIL(c303061akhLIZJ);
    }

    public boolean hasField(C303061akh c303061akh) {
        if (!c303061akh.LJJIIJ()) {
            return super.hasField(c303061akh);
        }
        LJJI(c303061akh);
        return this.extensions.LJIILJJIL(c303061akh);
    }

    public boolean isInitialized() {
        return super.isInitialized() && LJIJJ();
    }

    /* renamed from: newBuilderForType */
    public /* bridge */ /* synthetic */ 0PGO mo60newBuilderForType() {
        return newBuilderForType();
    }

    /* renamed from: newBuilderForType */
    public abstract /* synthetic */ InterfaceC303741aln mo60newBuilderForType();

    /* renamed from: toBuilder */
    public /* bridge */ /* synthetic */ 0PGO mo61toBuilder() {
        return toBuilder();
    }

    /* renamed from: toBuilder */
    public abstract /* synthetic */ InterfaceC303741aln mo61toBuilder();
}
