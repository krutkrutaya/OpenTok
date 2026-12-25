package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.card.host.ISeaCardHostProvider;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1Dmn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168821Dmn extends AbstractC122190knb<C121780kmw, C172231DsI> implements InterfaceC123560kpo {
    public final boolean LLJLLL;
    public WeakReference<InterfaceC167701Dkz> LLJZ;
    public C167611Dkq LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;

    public C168821Dmn(03cw r2, C121780kmw c121780kmw, C122180kna c122180kna) {
        super(r2, c121780kmw, c122180kna);
        this.LLJLLL = true;
        this.LLL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(308));
        this.LLLF = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(309));
    }

    @Override // X.InterfaceC123560kpo
    public final void LIZ(Map<String, ? extends Object> map, boolean z) {
        Map map2;
        C172231DsI c172231DsI;
        Map map3;
        if (z && (c172231DsI = (C172231DsI) this.LLJJJJ) != null && (map3 = (Map) c172231DsI.LLJJJJJIL.getValue()) != null) {
            map3.clear();
        }
        C172231DsI c172231DsI2 = (C172231DsI) this.LLJJJJ;
        if (c172231DsI2 == null || (map2 = (Map) c172231DsI2.LLJJJJJIL.getValue()) == null) {
            return;
        }
        map2.putAll(map);
    }

    @Override // X.AbstractC122190knb, X.InterfaceC168181Dll
    public final void LIZJ(View view, String str, Map map) {
        InterfaceC167701Dkz interfaceC167701Dkz;
        WeakReference<InterfaceC167701Dkz> weakReference = this.LLJZ;
        if (weakReference != null && (interfaceC167701Dkz = weakReference.get()) != null) {
            interfaceC167701Dkz.LIZ(str, map);
            return;
        }
        C167461Dkb c167461Dkb = new C167461Dkb(null, 127);
        c167461Dkb.LIZ = new WeakReference<>(this.LLJJIJIL);
        c167461Dkb.LJFF = new WeakReference<>(this);
        c167461Dkb.LJI = new WeakReference<>(view);
        ISeaCardHostProvider iSeaCardHostProviderLJII = LJII();
        if (iSeaCardHostProviderLJII != null) {
            iSeaCardHostProviderLJII.Bk(str, map, c167461Dkb);
        }
    }

    @Override // X.InterfaceC123560kpo
    public final void LIZLLL(Map<String, ? extends Object> map, boolean z) {
        if (z) {
            ((Map) this.LLL.getValue()).clear();
        }
        ((Map) this.LLL.getValue()).putAll(map);
    }

    @Override // X.InterfaceC123560kpo
    public final void LJFF(C123570kpp c123570kpp) {
        InterfaceC167701Dkz interfaceC167701Dkz;
        WeakReference<InterfaceC167701Dkz> weakReference = this.LLJZ;
        if (weakReference == null || (interfaceC167701Dkz = weakReference.get()) == null) {
            c123570kpp.getClass();
            return;
        }
        C167611Dkq c167611DkqLJJIFFI = this.LLJZIJLIL;
        if (c167611DkqLJJIFFI == null) {
            c167611DkqLJJIFFI = LJJIFFI();
        }
        interfaceC167701Dkz.LIZJ(c167611DkqLJJIFFI, c123570kpp);
    }

    @Override // X.AbstractC122190knb
    public final boolean LJIJI() {
        return this.LLJLLL;
    }

    @Override // X.AbstractC122190knb
    public final void LJJI(C122180kna c122180kna) {
        InterfaceC167701Dkz interfaceC167701Dkz;
        C167611Dkq c167611DkqN;
        C167461Dkb c167461Dkb;
        WeakReference<InterfaceC123560kpo> weakReference;
        C167461Dkb c167461Dkb2;
        super.LJJI(c122180kna);
        C167611Dkq c167611Dkq = this.LLJZIJLIL;
        if (c167611Dkq != null && (c167461Dkb2 = c167611Dkq.LIZJ) != null) {
            c167461Dkb2.LIZ = new WeakReference<>(c122180kna);
        }
        WeakReference<InterfaceC167701Dkz> weakReference2 = this.LLJZ;
        if (weakReference2 == null || (interfaceC167701Dkz = weakReference2.get()) == null || (c167611DkqN = interfaceC167701Dkz.N()) == null || (c167461Dkb = c167611DkqN.LIZJ) == null || (weakReference = c167461Dkb.LJFF) == null || weakReference.get() != this) {
            return;
        }
        c167461Dkb.LIZ = new WeakReference<>(c122180kna);
    }

    public final C167611Dkq LJJIFFI() {
        C122180kna c122180kna = this.LLJJIJIL;
        String str = c122180kna.LJIIIZ;
        Map mapLIZ = 0YGH.LIZ(c122180kna.LJIILIIL);
        Map map = (Map) this.LLL.getValue();
        C172231DsI c172231DsI = (C172231DsI) this.LLJJJJ;
        C167591Dko c167591Dko = new C167591Dko(mapLIZ, map, c172231DsI != null ? (Map) c172231DsI.LLJJJJJIL.getValue() : null, (Map) this.LLLF.getValue());
        C167461Dkb c167461Dkb = new C167461Dkb(null, 127);
        c167461Dkb.LIZ = new WeakReference<>(this.LLJJIJIL);
        c167461Dkb.LJFF = new WeakReference<>(this);
        C167611Dkq c167611Dkq = new C167611Dkq(str, c167591Dko, c167461Dkb);
        this.LLJZIJLIL = c167611Dkq;
        return c167611Dkq;
    }
}
