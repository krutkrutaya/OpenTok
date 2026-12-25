package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartContextDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartDeleteItemDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartDeleteRequestDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartDeleteShopInfoDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartLineItemDeleteDto;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.102G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C102G implements 0wg0 {
    public final AnonymousClass1023 LIZ;
    public final C102A LIZIZ;
    public final InterfaceC24036102v LIZJ;
    public final InterfaceC24031102q LIZLLL;
    public final Function0<Integer> LJ;
    public final Function0<Integer> LJFF;
    public final C24033102s LJI;
    public final InterfaceC24021102g LJII;
    public final 033M LJIIIIZZ;
    public final InterfaceC24027102m LJIIIZ;
    public final ReentrantLock LJIIJ;
    public final Map<String, C100M> LJIIJJI;
    public final Map<String, String> LJIIL;
    public final Set<String> LJIILIIL;
    public final Map<String, C24022102h> LJIILJJIL;
    public final Set<String> LJIILL;
    public InterfaceC24032102r LJIILLIIL;
    public CheckoutStoredUserAddress LJIIZILJ;
    public long LJIJ;
    public 03LW LJIJI;
    public 1KVp LJIJJ;
    public 1KVp LJIJJLI;
    public C24018102d LJIL;
    public 040a LJJ;
    public final C10L3 LJJI;
    public final 049E LJJIFFI;
    public final 07lv LJJII;
    public long LJJIII;
    public final 049E LJJIIJ;
    public final 07lv LJJIIJZLJL;

    public C102G() {
        this(null);
    }

    public C102G(Object obj) {
        AnonymousClass1023 anonymousClass1023 = new AnonymousClass1023(0);
        C102A c102a = new C102A();
        03NK r9 = 03M1.LIZJ;
        C24028102n c24028102n = new InterfaceC24036102v() { // from class: X.102n
            @Override // X.InterfaceC24036102v
            public final long LIZ() {
                return System.currentTimeMillis();
            }
        };
        C2450810Kz c2450810Kz = new C2450810Kz();
        AFwS157S0000000_27_I1 aFwS157S0000000_27_I1 = AFwS157S0000000_27_I1.get$arr$(0);
        AFwS143S0000000_16_I1 aFwS143S0000000_16_I1 = AFwS143S0000000_16_I1.get$arr$(0);
        C24033102s c24033102s = new C24033102s();
        InterfaceC24021102g.LIZ.getClass();
        C24039102y c24039102y = C24039102y.LIZIZ;
        AFwS208S0000000_27_I1 aFwS208S0000000_27_I1 = AFwS208S0000000_27_I1.get$arr$(0);
        this.LIZ = anonymousClass1023;
        this.LIZIZ = c102a;
        this.LIZJ = c24028102n;
        this.LIZLLL = c2450810Kz;
        this.LJ = aFwS157S0000000_27_I1;
        this.LJFF = aFwS143S0000000_16_I1;
        this.LJI = c24033102s;
        this.LJII = c24039102y;
        03SV r0 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), r9));
        this.LJIIIIZZ = r0;
        this.LJIIIZ = (InterfaceC24027102m) aFwS208S0000000_27_I1.invoke(r0);
        this.LJIIJ = new ReentrantLock();
        this.LJIIJJI = new LinkedHashMap();
        this.LJIIL = new LinkedHashMap();
        this.LJIILIIL = new LinkedHashSet();
        this.LJIILJJIL = new LinkedHashMap();
        this.LJIILL = new LinkedHashSet();
        this.LJJI = new C10L3();
        048R r3 = 048R.DROP_OLDEST;
        049E r02 = 048Y.LIZIZ(0, 16, r3, 1);
        this.LJJIFFI = r02;
        this.LJJII = 07jk.LIZ(r02);
        049E r03 = 048Y.LIZ(1, 16, r3);
        this.LJJIIJ = r03;
        this.LJJIIJZLJL = 07jk.LIZ(r03);
    }

    public static C238750zya LJIILLIIL(C238750zya c238750zya, C238350zxw c238350zxw) {
        if (!Intrinsics.LJI(c238750zya.LIZ, c238350zxw.LIZ) || c238350zxw.LJIIZILJ.isEmpty()) {
            return c238750zya;
        }
        List<C238320zxt> list = c238750zya.LJIIIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        boolean z = false;
        for (C238320zxt c238320zxtLIZ : list) {
            if (Intrinsics.LJI(c238320zxtLIZ.LIZJ, c238350zxw.LJI) && Intrinsics.LJI(c238320zxtLIZ.LIZIZ, c238350zxw.LJFF) && c238320zxtLIZ.LJIIZILJ.isEmpty()) {
                c238320zxtLIZ = C238320zxt.LIZ(c238320zxtLIZ, 0, null, null, c238350zxw.LJIIZILJ, null, null, 4063231);
                z = true;
            }
            arrayList.add(c238320zxtLIZ);
        }
        if (!z) {
            return c238750zya;
        }
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("add response omitted selectedOptions, backfilled from request, sku=");
        sbLIZ.append(c238350zxw.LJFF);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c237200zw5.getClass();
        C237200zw5.LIZJ("manager", strLIZIZ);
        return C238750zya.LIZ(c238750zya, arrayList);
    }

    public static boolean LJIIZILJ(CheckoutStoredUserAddress checkoutStoredUserAddress, CheckoutStoredUserAddress checkoutStoredUserAddress2) {
        return checkoutStoredUserAddress != null && Intrinsics.LJI(checkoutStoredUserAddress.id, checkoutStoredUserAddress2.id) && Intrinsics.LJI(checkoutStoredUserAddress.firstName, checkoutStoredUserAddress2.firstName) && Intrinsics.LJI(checkoutStoredUserAddress.lastName, checkoutStoredUserAddress2.lastName) && Intrinsics.LJI(checkoutStoredUserAddress.streetAddress, checkoutStoredUserAddress2.streetAddress) && Intrinsics.LJI(checkoutStoredUserAddress.extendedAddress, checkoutStoredUserAddress2.extendedAddress) && Intrinsics.LJI(checkoutStoredUserAddress.city, checkoutStoredUserAddress2.city) && Intrinsics.LJI(checkoutStoredUserAddress.state, checkoutStoredUserAddress2.state) && Intrinsics.LJI(checkoutStoredUserAddress.zipCode, checkoutStoredUserAddress2.zipCode) && Intrinsics.LJI(checkoutStoredUserAddress.countryCode, checkoutStoredUserAddress2.countryCode) && Intrinsics.LJI(checkoutStoredUserAddress.phoneCountryCallingCode, checkoutStoredUserAddress2.phoneCountryCallingCode) && Intrinsics.LJI(checkoutStoredUserAddress.phoneNumber, checkoutStoredUserAddress2.phoneNumber) && Intrinsics.LJI(checkoutStoredUserAddress.email, checkoutStoredUserAddress2.email) && Intrinsics.LJI(checkoutStoredUserAddress.isDefault(), checkoutStoredUserAddress2.isDefault()) && Intrinsics.LJI(checkoutStoredUserAddress.deliveryInstructions, checkoutStoredUserAddress2.deliveryInstructions);
    }

    public static n LJIL(n nVar) {
        030F r1;
        try {
            k kVarLJJIIJ = nVar.LJJIIJ("line_item");
            r1 = (!(kVarLJJIIJ == null && (kVarLJJIIJ = nVar.LJJIIJ("lineItem")) == null) && (kVarLJJIIJ instanceof n)) ? kVarLJJIIJ.LJIILL() : null;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (n) (030D.isFailure-impl(r1) ? null : r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Integer LJJI(com.google.gson.n r5, java.lang.String... r6) {
        /*
            r4 = 0
            if (r5 != 0) goto L4
            return r4
        L4:
            int r3 = r6.length
            r2 = 0
        L6:
            if (r2 >= r3) goto L46
            r0 = r6[r2]
            com.google.gson.k r1 = r5.LJJIIJ(r0)     // Catch: java.lang.Throwable -> L26
            if (r1 == 0) goto L18
            boolean r0 = r1 instanceof com.google.gson.q     // Catch: java.lang.Throwable -> L26
            if (r0 != 0) goto L15
            r1 = r4
        L15:
            if (r1 == 0) goto L18
            goto L1a
        L18:
            r1 = r4
            goto L22
        L1a:
            int r0 = r1.LJIIL()     // Catch: java.lang.Throwable -> L26
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L26
        L22:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L26
            goto L2f
        L26:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L2f:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L36
            r1 = r4
        L36:
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto L43
            int r0 = r1.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            return r0
        L43:
            int r2 = r2 + 1
            goto L6
        L46:
            com.google.gson.n r1 = LJIL(r5)
            if (r1 == 0) goto L57
            int r0 = r6.length
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r6, r0)
            java.lang.String[] r0 = (java.lang.String[]) r0
            java.lang.Integer r4 = LJJI(r1, r0)
        L57:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102G.LJJI(com.google.gson.n, java.lang.String[]):java.lang.Integer");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJJIFFI(com.google.gson.n r5, java.lang.String... r6) {
        /*
            r4 = 0
            if (r5 != 0) goto L4
            return r4
        L4:
            int r3 = r6.length
            r2 = 0
        L6:
            if (r2 >= r3) goto L3a
            r0 = r6[r2]
            com.google.gson.k r1 = r5.LJJIIJ(r0)     // Catch: java.lang.Throwable -> L22
            if (r1 == 0) goto L18
            boolean r0 = r1 instanceof com.google.gson.q     // Catch: java.lang.Throwable -> L22
            if (r0 != 0) goto L15
            r1 = r4
        L15:
            if (r1 == 0) goto L18
            goto L1a
        L18:
            r1 = r4
            goto L1e
        L1a:
            java.lang.String r1 = r1.LJIJJ()     // Catch: java.lang.Throwable -> L22
        L1e:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L22
            goto L2b
        L22:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L2b:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L32
            r1 = r4
        L32:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L37
            return r1
        L37:
            int r2 = r2 + 1
            goto L6
        L3a:
            com.google.gson.n r1 = LJIL(r5)
            if (r1 == 0) goto L4b
            int r0 = r6.length
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r6, r0)
            java.lang.String[] r0 = (java.lang.String[]) r0
            java.lang.String r4 = LJJIFFI(r1, r0)
        L4b:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102G.LJJIFFI(com.google.gson.n, java.lang.String[]):java.lang.String");
    }

    public static EnumC88400LZb LJJIJIIJIL(C238750zya c238750zya, String str) {
        Object next;
        String str2;
        String string;
        String lowerCase;
        Iterator<T> it = c238750zya.LJIIIZ.iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (!Intrinsics.LJI(((C238320zxt) next).LIZ, str));
        C238320zxt c238320zxt = (C238320zxt) next;
        return (c238320zxt == null || (str2 = c238320zxt.LJIIJ) == null || (string = c0.LJLJJI(str2).toString()) == null || (lowerCase = string.toLowerCase(Locale.ROOT)) == null || lowerCase.length() == 0 || Intrinsics.LJI(lowerCase, "available")) ? EnumC88400LZb.PRESERVE_PENDING : EnumC88400LZb.ACCEPT_INCOMING;
    }

    public final 03gO<C236890zva> LIZ() {
        return this.LJJIIJZLJL;
    }

    public final void LIZIZ() {
        ReentrantLock reentrantLock = this.LJIIJ;
        reentrantLock.lock();
        try {
            040a r0 = this.LJJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            long j = this.LJIJ + 1;
            this.LJIJ = j;
            this.LJIJJ = new 1KVp(j);
            this.LJIJJLI = null;
            this.LJIL = null;
            long j2 = this.LJIJ;
            reentrantLock.unlock();
            reentrantLock = this.LJIIJ;
            reentrantLock.lock();
            try {
                03LW r02 = this.LJIJI;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
                this.LJIJI = 040A.LIZLLL(this.LJIIIIZZ, (CoroutineContext) null, (040F) null, new 0uFj(this, j2, (03z4) null), 3);
                reentrantLock.unlock();
                reentrantLock = this.LJIIJ;
                reentrantLock.lock();
                try {
                    Collection collectionValues = ((LinkedHashMap) this.LJIILJJIL).values();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : collectionValues) {
                        if (((C24022102h) obj).LIZIZ == null) {
                            arrayList.add(obj);
                        }
                    }
                    List listLLIIL = 03SI.LLIIL(arrayList);
                    reentrantLock.unlock();
                    if (!listLLIIL.isEmpty() && this.LIZLLL.LIZIZ()) {
                        C237200zw5 c237200zw5 = C237200zw5.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("foreground kick: resuming ");
                        sbLIZ.append(listLLIIL.size());
                        sbLIZ.append(" dormant retries");
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        c237200zw5.getClass();
                        C237200zw5.LIZJ("retry", strLIZIZ);
                        Iterator it = listLLIIL.iterator();
                        while (it.hasNext()) {
                            040A.LIZLLL(this.LJIIIIZZ, (CoroutineContext) null, (040F) null, new 0uFg((C24022102h) it.next(), (03z4) null), 3);
                        }
                    }
                    C237200zw5 c237200zw52 = C237200zw5.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("pageDidAppear: gen=");
                    sbLIZ2.append((Object) 1KVp.LIZJ(j2));
                    sbLIZ2.append(", first-page get is caller-driven (no auto refresh)");
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    c237200zw52.getClass();
                    C237200zw5.LIZJ("refresh", strLIZIZ2);
                } finally {
                }
            } finally {
            }
        } finally {
        }
    }

    public final Set<String> LIZJ() {
        ReentrantLock reentrantLock = this.LJIIJ;
        reentrantLock.lock();
        try {
            07gV r5 = new 07gV();
            AnonymousClass1025 anonymousClass1025LJIIJJI = this.LIZIZ.LJIIJJI();
            List<C238750zya> list = anonymousClass1025LJIIJJI != null ? anonymousClass1025LJIIJJI.LIZ : null;
            if (list == null) {
                list = 03FD.INSTANCE;
            }
            03dE.LJJIJ(r5, 03dE.LJIIJJI(new 05nx(03dE.LJIIJJI(new 07ZL(list), AFwS208S0000000_27_I1.get$arr$(1)), AFwS208S0000000_27_I1.get$arr$(2)), AFwS208S0000000_27_I1.get$arr$(3)));
            Collection collectionValues = ((LinkedHashMap) this.LJIIL).values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (!c0.LJJJJJ((String) obj)) {
                    arrayList.add(obj);
                }
            }
            03SI.LLIIIJ(r5, arrayList);
            return r5.build();
        } finally {
            reentrantLock.unlock();
        }
    }

    public final Object LIZLLL(List<String> list, 0wj1 r19, List<String> list2, 03z4<? super 0wfx<AnonymousClass1024>> r21) {
        String str;
        AbstractC24023102i c24019102e;
        if (list.isEmpty() && list2.isEmpty()) {
            return new 0wfz(new IllegalArgumentException("line_item_ids or item_ids is required"));
        }
        int iMax = Math.max(list.size(), list2.size());
        ArrayList arrayList = new ArrayList(iMax);
        int i = 0;
        while (true) {
            str = "";
            if (i >= iMax) {
                break;
            }
            String str2 = (String) 03SI.LJJLIIIJ(i, list);
            String string = str2 != null ? c0.LJLJJI(str2).toString() : null;
            if (string != null) {
                str = string;
            }
            arrayList.add(str);
            i++;
        }
        ReentrantLock reentrantLock = this.LJIIJ;
        reentrantLock.lock();
        try {
            List<String> listLJFF = this.LIZIZ.LJFF(arrayList);
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (true ^ c0.LJJJJJ((String) next)) {
                    arrayList2.add(next);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                String str3 = (String) it2.next();
                String strLJ = this.LIZIZ.LJ(str3);
                if (strLJ != null) {
                    if (!(!c0.LJJJJJ(strLJ))) {
                        strLJ = null;
                    }
                    if (strLJ != null) {
                        this.LJIIL.put(str3, strLJ);
                    }
                }
                this.LJIIJJI.put(str3, new C100M(true, null, null, 3));
            }
            List<C24017102c> listLJJII = LJJII(arrayList, list2, null);
            this.LIZIZ.LIZIZ(arrayList);
            LJJIJIIJI(null);
            Pair pair = new Pair(listLJFF, listLJJII);
            reentrantLock.unlock();
            List<String> list3 = (List) pair.getFirst();
            List<C24017102c> list4 = (List) pair.getSecond();
            C237200zw5 c237200zw5 = C237200zw5.LIZ;
            String str4 = "delete requested, lines=" + arrayList.size() + " requests=" + list4.size() + " reason=" + r19;
            c237200zw5.getClass();
            C237200zw5.LIZJ("manager", str4);
            if (list3.size() == 1) {
                c24019102e = new C24020102f((String) 03SI.LJLLLL(list3));
            } else {
                String str5 = (String) 03SI.LJJLIIIIJ(list3);
                c24019102e = new C24019102e(str5 != null ? str5 : "");
            }
            return LJJIIJZLJL(arrayList, list2, list3, c24019102e, list4, r21);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void LJ(int i, String str, String str2) {
        if (!C236440zur.LIZ(i)) {
            C237200zw5 c237200zw5 = C237200zw5.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("quantity ");
            sbLIZ.append(i);
            sbLIZ.append(" out of cart bounds rejected, line=");
            sbLIZ.append(str);
            C237200zw5.LJ(c237200zw5, "manager", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LJIIJ.lock();
        try {
            boolean z = false;
            this.LJIIJJI.put(str, new C100M(false, null, Integer.valueOf(i), 6));
            this.LIZIZ.LIZJ(i, str, this.LIZJ.LIZ(), str2);
            LJJIJIIJI(null);
            Map<String, C100M> map = this.LJIIJJI;
            if (!map.isEmpty()) {
                Iterator it = ((LinkedHashMap) map).entrySet().iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    if (!((C100M) ((Map.Entry) it.next()).getValue()).LIZJ) {
                        i2++;
                    }
                }
                if (i2 >= 20) {
                    if (this.LJIILL.contains(str)) {
                        z = true;
                    }
                }
            }
            if (z) {
                C237200zw5.LIZ.getClass();
                C237200zw5.LIZJ("manager", "pending cap: quantity edit absorbed into queued task, line=" + str);
                return;
            }
            ReentrantLock reentrantLock = this.LJIIJ;
            reentrantLock.lock();
            try {
                this.LJIILL.add(str);
                reentrantLock.unlock();
                040A.LIZLLL(this.LJIIIIZZ, (CoroutineContext) null, (040F) null, new 0uFk(this, str, str2, (03z4) null), 3);
            } finally {
            }
        } finally {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r10, java.lang.String r11, java.lang.String r12, java.lang.String r13, java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model.UCPCartSelectedOption> r14, java.lang.Integer r15, java.lang.Long r16, java.lang.Long r17, X.03z4<? super X.0wfx<X.AnonymousClass1024>> r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102G.LJFF(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.util.List, java.lang.Integer, java.lang.Long, java.lang.Long, X.03z4):java.lang.Object");
    }

    public final int LJI() {
        int size;
        ReentrantLock reentrantLock = this.LJIIJ;
        reentrantLock.lock();
        try {
            C102A c102a = this.LIZIZ;
            0wfa r0 = c102a.LIZJ;
            if (r0 != null) {
                size = r0.LIZIZ;
            } else {
                Iterator it = ((LinkedHashMap) c102a.LIZIZ).values().iterator();
                size = 0;
                while (it.hasNext()) {
                    size += ((C238750zya) it.next()).LJIIIZ.size();
                }
            }
            return size >= 0 ? size : 0;
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.03z4<? super X.0wfx<X.AnonymousClass1025>> r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102G.LJII(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x007f A[Catch: all -> 0x00ff, TryCatch #0 {all -> 0x00ff, blocks: (B:3:0x0005, B:5:0x000e, B:7:0x0012, B:8:0x0016, B:10:0x001c, B:12:0x002b, B:14:0x002f, B:16:0x0033, B:17:0x0042, B:19:0x0048, B:21:0x0056, B:23:0x005c, B:25:0x0063, B:27:0x0069, B:29:0x0071, B:31:0x0075, B:32:0x0079, B:34:0x007f, B:36:0x008e, B:38:0x0092, B:39:0x00a3, B:41:0x00a9, B:43:0x00ba, B:45:0x00c2, B:47:0x00ca, B:49:0x00ce, B:52:0x00d3, B:60:0x00f0, B:62:0x00f6, B:54:0x00d9, B:55:0x00dd, B:57:0x00e3), top: B:68:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0092 A[Catch: all -> 0x00ff, TryCatch #0 {all -> 0x00ff, blocks: (B:3:0x0005, B:5:0x000e, B:7:0x0012, B:8:0x0016, B:10:0x001c, B:12:0x002b, B:14:0x002f, B:16:0x0033, B:17:0x0042, B:19:0x0048, B:21:0x0056, B:23:0x005c, B:25:0x0063, B:27:0x0069, B:29:0x0071, B:31:0x0075, B:32:0x0079, B:34:0x007f, B:36:0x008e, B:38:0x0092, B:39:0x00a3, B:41:0x00a9, B:43:0x00ba, B:45:0x00c2, B:47:0x00ca, B:49:0x00ce, B:52:0x00d3, B:60:0x00f0, B:62:0x00f6, B:54:0x00d9, B:55:0x00dd, B:57:0x00e3), top: B:68:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00d7 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C238920zyr LJIIIIZZ(java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102G.LJIIIIZZ(java.lang.String):X.0zyr");
    }

    public final 07lv LJIIIZ() {
        return this.LJJII;
    }

    public final Object LJIIJ(C238350zxw c238350zxw, 03z6 r7) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        if (!((!(c0.LJJJJJ(c238350zxw.LIZ) ^ true) || (str = c238350zxw.LIZIZ) == null || c0.LJJJJJ(str) || (str2 = c238350zxw.LIZJ) == null || c0.LJJJJJ(str2) || (str3 = c238350zxw.LIZLLL) == null || c0.LJJJJJ(str3) || !(c0.LJJJJJ(c238350zxw.LJFF) ^ true) || !(c0.LJJJJJ(c238350zxw.LJI) ^ true) || !C236440zur.LIZ(c238350zxw.LJII) || (str4 = c238350zxw.LJIIIIZZ) == null || c0.LJJJJJ(str4) || c238350zxw.LJIIIZ == null || (str5 = c238350zxw.LJIIJJI) == null || c0.LJJJJJ(str5)) ? false : true)) {
            C237200zw5 c237200zw5 = C237200zw5.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("add rejected by input validation, sku=");
            sbLIZ.append(c238350zxw.LJFF);
            C237200zw5.LJ(c237200zw5, "manager", 02y4.LIZIZ(sbLIZ));
            return new 0wfz(new IllegalArgumentException("invalid add request"));
        }
        C236260zuZ c236260zuZLJIILJJIL = LJIILJJIL(c238350zxw);
        if (c236260zuZLJIILJJIL != null) {
            C237200zw5 c237200zw52 = C237200zw5.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("add rejected by quantity limit, shop=");
            sbLIZ2.append(c238350zxw.LIZ);
            sbLIZ2.append(", sku=");
            sbLIZ2.append(c238350zxw.LJFF);
            sbLIZ2.append(": ");
            sbLIZ2.append(c236260zuZLJIILJJIL.getMessage());
            C237200zw5.LJ(c237200zw52, "manager", 02y4.LIZIZ(sbLIZ2));
            return new 0wfz(c236260zuZLJIILJJIL);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("add.");
        sbLIZ3.append(UUID.randomUUID());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        C237200zw5 c237200zw53 = C237200zw5.LIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("add dispatched, shop=");
        sbLIZ4.append(c238350zxw.LIZ);
        sbLIZ4.append(" sku=");
        sbLIZ4.append(c238350zxw.LJFF);
        sbLIZ4.append(" retryKey=");
        sbLIZ4.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
        c237200zw53.getClass();
        C237200zw5.LIZJ("manager", strLIZIZ2);
        return LJJIII(c238350zxw, strLIZIZ, r7);
    }

    public final Object LJIIJJI(03z4<? super 0wfx<AnonymousClass1025>> r2) {
        return LJJIIZ(C24029102o.LIZ, r2);
    }

    public final AnonymousClass1025 LJIIL() {
        ReentrantLock reentrantLock = this.LJIIJ;
        reentrantLock.lock();
        try {
            return this.LIZIZ.LJIIJJI();
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void LJIILIIL() {
    }

    public final C236260zuZ LJIILJJIL(C238350zxw c238350zxw) {
        List<C238320zxt> list;
        Object next;
        Object objInvoke = this.LJFF.invoke();
        int i = 0;
        if (!(((Number) objInvoke).intValue() > 0)) {
            objInvoke = null;
        }
        Integer num = (Integer) objInvoke;
        int iIntValue = num != null ? num.intValue() : 20;
        ReentrantLock reentrantLock = this.LJIIJ;
        reentrantLock.lock();
        try {
            C102A c102a = this.LIZIZ;
            String str = c238350zxw.LIZ;
            String str2 = c238350zxw.LJFF;
            C238750zya c238750zya = (C238750zya) ((LinkedHashMap) c102a.LIZIZ).get(str);
            if (c238750zya != null && (list = c238750zya.LJIIIZ) != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(((C238320zxt) next).LIZIZ, str2)) {
                        break;
                    }
                }
                C238320zxt c238320zxt = (C238320zxt) next;
                if (c238320zxt != null) {
                    i = c238320zxt.LIZLLL;
                }
            }
            reentrantLock.unlock();
            if (i + c238350zxw.LJII <= iIntValue) {
                return null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("You can add up to ");
            sbLIZ.append(iIntValue);
            sbLIZ.append(" of this item.");
            return new C236260zuZ(null, "quantity_limit_exceeded", 02y4.LIZIZ(sbLIZ), "content_max_quantity", null, null, true);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C24026102l LJIILL(X.C236260zuZ r19, java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102G.LJIILL(X.0zuZ, java.lang.String):X.102l");
    }

    public final void LJIJ(String str) {
        InterfaceC24032102r interfaceC24032102r;
        ReentrantLock reentrantLock = this.LJIIJ;
        reentrantLock.lock();
        try {
            C24022102h c24022102hRemove = this.LJIILJJIL.remove(str);
            if (c24022102hRemove != null && (interfaceC24032102r = c24022102hRemove.LIZIZ) != null) {
                interfaceC24032102r.cancel();
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final UCPCartContextDto LJIJI() {
        ReentrantLock reentrantLock = this.LJIIJ;
        reentrantLock.lock();
        try {
            CheckoutStoredUserAddress checkoutStoredUserAddress = this.LJIIZILJ;
            reentrantLock.unlock();
            return C102O.LIZ(checkoutStoredUserAddress, 2);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final Unit LJIJJ(List list, Throwable th, String str, String str2, Function1 function1) {
        C236260zuZ c236260zuZ;
        ReentrantLock reentrantLock = this.LJIIJ;
        reentrantLock.lock();
        try {
            C24026102l c24026102lLJIILL = (!(th instanceof C236260zuZ) || (c236260zuZ = (C236260zuZ) th) == null) ? null : LJIILL(c236260zuZ, str);
            reentrantLock.unlock();
            this.LJIIJ.lock();
            if (c24026102lLJIILL != null) {
                try {
                    if (c24026102lLJIILL.LIZ) {
                        LJJIJIIJI(null);
                    }
                } finally {
                }
            }
            if (c24026102lLJIILL != null && c24026102lLJIILL.LIZIZ) {
                LJJIL(0L, EnumC120730gQM.WRITE_AFTERMATH);
            }
            LJJJ(str2, th, function1);
            C237200zw5 c237200zw5 = C237200zw5.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cart write failed for shops=");
            sbLIZ.append(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            sbLIZ.append(": ");
            sbLIZ.append(th.getMessage());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            Throwable th2 = th instanceof Exception ? th : null;
            c237200zw5.getClass();
            C237200zw5.LIZLLL("manager", strLIZIZ, th2);
            return Unit.LIZ;
        } finally {
        }
    }

    public final Integer LJIJJLI(String str, String str2) {
        C239580zzv c239580zzv;
        C100M c100m;
        Integer num;
        C100M c100m2 = (C100M) ((LinkedHashMap) this.LJIIJJI).get(str);
        boolean z = false;
        if (c100m2 != null && c100m2.LIZJ) {
            z = true;
        }
        if (!z && Intrinsics.LJI(this.LIZIZ.LJ(str), str2)) {
            if (c100m2 != null && (num = c100m2.LIZ) != null) {
                return Integer.valueOf(num.intValue());
            }
            C238320zxt c238320zxtLJII = this.LIZIZ.LJII(str);
            AbstractC239570zzu abstractC239570zzu = c238320zxtLJII != null ? c238320zxtLJII.LJIJJ : null;
            if ((abstractC239570zzu instanceof C239580zzv) && (c239580zzv = (C239580zzv) abstractC239570zzu) != null && (c100m = c239580zzv.LIZ) != null) {
                return c100m.LIZ;
            }
        }
        return null;
    }

    public final boolean LJJ(String str, String str2, String str3) {
        String str4;
        C100M c100m = (C100M) ((LinkedHashMap) this.LJIIJJI).get(str);
        if (c100m == null) {
            str4 = null;
        } else {
            if (c100m.LIZJ) {
                return false;
            }
            str4 = c100m.LIZIZ;
        }
        return Intrinsics.LJI(str4, str3) && Intrinsics.LJI(this.LIZIZ.LJ(str), str2);
    }

    public final List<C24017102c> LJJII(List<String> list, List<String> list2, List<C24017102c> list3) {
        List<C238750zya> list4;
        String strLIZIZ;
        String string;
        C100M c100m;
        String string2;
        boolean z = false;
        if (list3 != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list3) {
                List<String> list5 = ((C24017102c) obj).LIZ;
                if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                    Iterator<T> it = list5.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            C100M c100m2 = (C100M) ((LinkedHashMap) this.LJIIJJI).get(it.next());
                            if (c100m2 != null && c100m2.LIZJ) {
                                arrayList.add(obj);
                                break;
                            }
                        }
                    }
                }
            }
            return arrayList;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it2 = list.iterator();
        int i = 0;
        while (true) {
            String str = "";
            if (!it2.hasNext()) {
                int i2 = 10;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it3 = list.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(c0.LJLJJI((String) it3.next()).toString());
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    Object next = it4.next();
                    String str2 = (String) next;
                    if ((!c0.LJJJJJ(str2)) && (c100m = (C100M) ((LinkedHashMap) this.LJIIJJI).get(str2)) != null && c100m.LIZJ) {
                        arrayList3.add(next);
                    }
                }
                Set setLLILII = 03SI.LLILII(arrayList3);
                if (setLLILII.isEmpty()) {
                    return 03FD.INSTANCE;
                }
                AnonymousClass1025 anonymousClass1025LJIIJJI = this.LIZIZ.LJIIJJI();
                if (anonymousClass1025LJIIJJI == null || (list4 = anonymousClass1025LJIIJJI.LIZ) == null) {
                    list4 = 03FD.INSTANCE;
                }
                ArrayList arrayList4 = new ArrayList();
                for (C238750zya c238750zya : list4) {
                    List<C238320zxt> list6 = c238750zya.LJIIIZ;
                    ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list6, i2));
                    Iterator<T> it5 = list6.iterator();
                    while (it5.hasNext()) {
                        arrayList5.add(((C238320zxt) it5.next()).LIZ);
                    }
                    ArrayList arrayList6 = new ArrayList();
                    Iterator it6 = arrayList5.iterator();
                    while (it6.hasNext()) {
                        Object next2 = it6.next();
                        if (setLLILII.contains(next2)) {
                            arrayList6.add(next2);
                        }
                    }
                    if (!arrayList6.isEmpty()) {
                        C238340zxv.LIZ.getClass();
                        List<C238320zxt> list7 = c238750zya.LJIIIZ;
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj2 : list7) {
                            if (setLLILII.contains(((C238320zxt) obj2).LIZ)) {
                                arrayList7.add(obj2);
                            }
                        }
                        String str3 = c238750zya.LIZ;
                        String str4 = c238750zya.LIZJ;
                        if (str4 == null) {
                            str4 = "";
                        }
                        Iterator it7 = arrayList7.iterator();
                        while (true) {
                            if (!it7.hasNext()) {
                                strLIZIZ = "shopify";
                                break;
                            }
                            C238320zxt c238320zxt = (C238320zxt) it7.next();
                            C238340zxv c238340zxv = C238340zxv.LIZ;
                            String str5 = c238320zxt.LJIILLIIL;
                            c238340zxv.getClass();
                            if (str5 == null || !(!c0.LJJJJJ(str5))) {
                                str5 = null;
                            }
                            Map mapLJII = (Map) 0qho.LIZJ(str5, C238340zxv.LIZIZ);
                            if (mapLJII == null) {
                                mapLJII = 02y9.LJII();
                            }
                            String str6 = (String) mapLJII.get("source");
                            if (str6 != null && (!c0.LJJJJJ(str6)) && (strLIZIZ = AnonymousClass1038.LIZIZ(str6)) != null) {
                                break;
                            }
                        }
                        UCPCartDeleteShopInfoDto uCPCartDeleteShopInfoDto = new UCPCartDeleteShopInfoDto(str3, str4, strLIZIZ);
                        ArrayList arrayList8 = new ArrayList();
                        Iterator it8 = arrayList7.iterator();
                        while (it8.hasNext()) {
                            C238320zxt c238320zxt2 = (C238320zxt) it8.next();
                            String string3 = c0.LJLJJI(c238320zxt2.LIZ).toString();
                            if (w.LJJIIZ(string3, "client.", z) || string3 == null) {
                                string3 = "";
                            }
                            String str7 = (String) linkedHashMap.get(c238320zxt2.LIZ);
                            if (str7 == null || (string = c0.LJLJJI(str7).toString()) == null || !(!c0.LJJJJJ(string))) {
                                string = c0.LJLJJI(c238320zxt2.LIZIZ).toString();
                            }
                            if (!c0.LJJJJJ(string3) || !c0.LJJJJJ(string)) {
                                arrayList8.add(new UCPCartLineItemDeleteDto(string3, new UCPCartDeleteItemDto(string)));
                            }
                            z = false;
                        }
                        UCPCartDeleteRequestDto uCPCartDeleteRequestDto = new UCPCartDeleteRequestDto(uCPCartDeleteShopInfoDto, arrayList8, null);
                        List<UCPCartLineItemDeleteDto> list8 = uCPCartDeleteRequestDto.lineItems;
                        if (list8 != null && !list8.isEmpty()) {
                            arrayList4.add(new C24017102c(arrayList6, uCPCartDeleteRequestDto));
                        }
                    }
                    z = false;
                    i2 = 10;
                }
                return arrayList4;
            }
            Object next3 = it2.next();
            int i3 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String string4 = c0.LJLJJI((String) next3).toString();
            if (!c0.LJJJJJ(string4)) {
                String str8 = (String) 03SI.LJJLIIIJ(i, list2);
                if (str8 != null && (string2 = c0.LJLJJI(str8).toString()) != null) {
                    str = string2;
                }
                linkedHashMap.put(string4, str);
            }
            i = i3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIII(X.C238350zxw r7, java.lang.String r8, X.03z4<? super X.0wfx<X.AnonymousClass1024>> r9) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C102Y
            if (r0 == 0) goto L4a
            r5 = r9
            X.102Y r5 = (X.C102Y) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4a
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L31
            if (r0 != r3) goto L50
            X.042g.LIZIZ(r2)
        L22:
            if (r2 != 0) goto L30
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "unreachable: BarrierWrite is never preempted"
            r1.<init>(r0)
            X.0wfz r2 = new X.0wfz
            r2.<init>(r1)
        L30:
            return r2
        L31:
            X.042g.LIZIZ(r2)
            X.102e r2 = new X.102e
            java.lang.String r0 = r7.LIZ
            r2.<init>(r0)
            X.102H r1 = new X.102H
            r0 = 0
            r1.<init>(r6, r7, r8, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r2 = r6.LJJJIL(r2, r1, r5)
            if (r2 != r4) goto L22
            return r4
        L4a:
            X.102Y r5 = new X.102Y
            r5.<init>(r6, r9)
            goto L12
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102G.LJJIII(X.0zxw, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIJ(java.lang.String r18, java.lang.String r19, java.lang.String r20, java.lang.String r21, java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model.UCPCartSelectedOption> r22, java.lang.Integer r23, java.lang.Long r24, java.lang.Long r25, X.03z4<? super X.0wfx<X.AnonymousClass1024>> r26) throws java.lang.Throwable {
        /*
            r17 = this;
            r3 = r26
            boolean r0 = r3 instanceof X.0uFo
            r6 = r17
            if (r0 == 0) goto L6e
            r4 = r3
            X.0uFo r4 = (X.0uFo) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6e
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r0 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r2 = 1
            if (r1 == 0) goto L35
            if (r1 != r2) goto L74
            X.042g.LIZIZ(r0)
        L26:
            if (r0 != 0) goto L34
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "unreachable: BarrierWrite is never preempted"
            r1.<init>(r0)
            X.0wfz r0 = new X.0wfz
            r0.<init>(r1)
        L34:
            return r0
        L35:
            X.042g.LIZIZ(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "changeSku."
            r1.append(r0)
            r15 = r18
            r1.append(r15)
            java.lang.String r7 = X.02y4.LIZIZ(r1)
            X.102e r1 = new X.102e
            r14 = r19
            r1.<init>(r14)
            X.102J r5 = new X.102J
            r16 = 0
            r0 = r5
            r12 = r25
            r11 = r24
            r8 = r23
            r13 = r22
            r10 = r21
            r9 = r20
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            r4.LLJJIJIIJIL = r2
            java.lang.Object r0 = r6.LJJJIL(r1, r0, r4)
            if (r0 != r3) goto L26
            return r3
        L6e:
            X.0uFo r4 = new X.0uFo
            r4.<init>(r6, r3)
            goto L16
        L74:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102G.LJJIIJ(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.util.List, java.lang.Integer, java.lang.Long, java.lang.Long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIJZLJL(java.util.List<java.lang.String> r22, java.util.List<java.lang.String> r23, java.util.List<java.lang.String> r24, X.AbstractC24023102i r25, java.util.List<X.C24017102c> r26, X.03z4<? super X.0wfx<X.AnonymousClass1024>> r27) throws java.lang.Throwable {
        /*
            r21 = this;
            r4 = r27
            boolean r0 = r4 instanceof X.C102Z
            r5 = r21
            if (r0 == 0) goto L8e
            r3 = r4
            X.102Z r3 = (X.C102Z) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8e
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r0 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r4 = r3.LLJJIJIIJIL
            r1 = 1
            if (r4 == 0) goto L35
            if (r4 != r1) goto L94
            X.042g.LIZIZ(r0)
        L26:
            if (r0 != 0) goto L34
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "unreachable: write lanes are never preempted"
            r1.<init>(r0)
            X.0wfz r0 = new X.0wfz
            r0.<init>(r1)
        L34:
            return r0
        L35:
            X.042g.LIZIZ(r0)
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "delete."
            r4.append(r0)
            r8 = r22
            java.util.List r13 = X.03SI.LJZL(r8)
            java.lang.String r14 = ","
            r15 = 0
            r17 = 0
            r20 = 62
            r12 = 0
            r16 = r15
            r18 = r15
            r19 = r15
            java.lang.String r0 = X.03SI.LJJLIIIJLJLI(r13, r14, r15, r16, r17, r18, r19, r20)
            r4.append(r0)
            r0 = 124(0x7c, float:1.74E-43)
            r4.append(r0)
            r9 = r23
            java.util.List r13 = X.03SI.LJZL(r9)
            java.lang.String r14 = ","
            r16 = r15
            r18 = r15
            r19 = r15
            java.lang.String r0 = X.03SI.LJJLIIIJLJLI(r13, r14, r15, r16, r17, r18, r19, r20)
            r4.append(r0)
            java.lang.String r6 = X.02y4.LIZIZ(r4)
            X.102L r4 = new X.102L
            r10 = r26
            r11 = r25
            r7 = r24
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12)
            r3.LLJJIJIIJIL = r1
            java.lang.Object r0 = r5.LJJJIL(r11, r4, r3)
            if (r0 != r2) goto L26
            return r2
        L8e:
            X.102Z r3 = new X.102Z
            r3.<init>(r5, r4)
            goto L16
        L94:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102G.LJJIIJZLJL(java.util.List, java.util.List, java.util.List, X.102i, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIZ(X.AbstractC24023102i r11, X.03z4<? super X.0wfx<X.AnonymousClass1025>> r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102G.LJJIIZ(X.102i, X.03z4):java.lang.Object");
    }

    public final Object LJJIIZI(String str, String str2, 03z4<? super Unit> r10) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("quantity.");
        sbLIZ.append(str);
        return LJJJIL(new C24020102f(str2), new C102K(this, 02y4.LIZIZ(sbLIZ), str2, str, null), r10);
    }

    public final void LJJIJ(Integer num) {
        if (num != null) {
            049E r5 = this.LJJIIJ;
            long j = this.LJJIII + 1;
            this.LJJIII = j;
            r5.LIZJ(new C236890zva(j, num.intValue()));
        }
    }

    public final void LJJIJIIJI(String str) {
        AnonymousClass1025 anonymousClass1025LJIIJJI = this.LIZIZ.LJIIJJI();
        if (anonymousClass1025LJIIJJI != null) {
            this.LJJIFFI.LIZJ(new 0wfO(anonymousClass1025LJIIJJI, str));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJIL(X.C10L8 r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C24016102b
            if (r0 == 0) goto L48
            r5 = r8
            X.102b r5 = (X.C24016102b) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L34
            if (r0 != r3) goto L4e
            X.042g.LIZIZ(r1)
        L22:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L31
            r1 = 0
            X.0gQM r0 = X.EnumC120730gQM.WRITE_AFTERMATH
            r6.LJJIL(r1, r0)
        L31:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L34:
            X.042g.LIZIZ(r1)
            X.0JQ7 r2 = X.0JQ7.LL
            X.102S r1 = new X.102S
            r0 = 0
            r1.<init>(r6, r7, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
            if (r1 != r4) goto L22
            return r4
        L48:
            X.102b r5 = new X.102b
            r5.<init>(r6, r8)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102G.LJJIJIL(X.10L8, X.03z4):java.lang.Object");
    }

    public final void LJJIJL(Iterable<String> iterable) {
        for (String str : iterable) {
            this.LJIIJJI.remove(str);
            this.LJIIL.remove(str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJLIJ(long r10, X.03z4<? super kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102G.LJJIJLIJ(long, X.03z4):java.lang.Object");
    }

    public final void LJJIL(long j, EnumC120730gQM enumC120730gQM) {
        ReentrantLock reentrantLock = this.LJIIJ;
        reentrantLock.lock();
        try {
            InterfaceC24032102r interfaceC24032102r = this.LJIILLIIL;
            if (interfaceC24032102r != null) {
                interfaceC24032102r.cancel();
            }
            this.LJIILLIIL = this.LJIIIZ.LIZIZ(j, new AwS399S0200000_27_I1(this, enumC120730gQM, 2));
            reentrantLock.unlock();
            C237200zw5 c237200zw5 = C237200zw5.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("refresh scheduled in ");
            sbLIZ.append(j);
            sbLIZ.append("ms, reason=");
            sbLIZ.append(enumC120730gQM);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c237200zw5.getClass();
            C237200zw5.LIZJ("refresh", strLIZIZ);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void LJJIZ(AnonymousClass1024 anonymousClass1024) {
        long jLongValue;
        if (anonymousClass1024.LIZJ) {
            Long l = anonymousClass1024.LIZLLL;
            long j = 0;
            if (l != null) {
                jLongValue = l.longValue();
                if (jLongValue >= 0) {
                }
                LJJIL(j * 1000, EnumC120730gQM.DELAY_HINT);
            }
            jLongValue = 0;
            j = jLongValue;
            LJJIL(j * 1000, EnumC120730gQM.DELAY_HINT);
        }
    }

    public final void LJJJ(String str, Throwable th, Function1<? super 03z4<? super Unit>, ? extends Object> function1) {
        if (!C239150zzE.LIZ(th)) {
            LJIJ(str);
            C237200zw5 c237200zw5 = C237200zw5.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("not retryable, key=");
            sbLIZ.append(str);
            sbLIZ.append(" cause=");
            sbLIZ.append(th.getMessage());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c237200zw5.getClass();
            C237200zw5.LIZJ("retry", strLIZIZ);
            return;
        }
        this.LIZLLL.LIZ(new C102P(this));
        ReentrantLock reentrantLock = this.LJIIJ;
        reentrantLock.lock();
        try {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.LJIILJJIL;
            Object c24022102h = linkedHashMap.get(str);
            if (c24022102h == null) {
                c24022102h = new C24022102h(0);
                linkedHashMap.put(str, c24022102h);
            }
            C24022102h c24022102h2 = (C24022102h) c24022102h;
            c24022102h2.LIZ++;
            c24022102h2.LIZJ = function1;
            InterfaceC24032102r interfaceC24032102r = c24022102h2.LIZIZ;
            if (interfaceC24032102r != null) {
                interfaceC24032102r.cancel();
            }
            c24022102h2.LIZIZ = null;
            if (!this.LIZLLL.LIZIZ()) {
                C237200zw5 c237200zw52 = C237200zw5.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("offline: retry ");
                sbLIZ2.append(str);
                sbLIZ2.append(" registered without a timer (attempt ");
                sbLIZ2.append(c24022102h2.LIZ);
                sbLIZ2.append(')');
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                c237200zw52.getClass();
                C237200zw5.LIZJ("retry", strLIZIZ2);
                return;
            }
            C24033102s c24033102s = this.LJI;
            int i = c24022102h2.LIZ;
            c24033102s.getClass();
            long jMin = Math.min(c24033102s.LIZIZ, c24033102s.LIZ << 03K8.LJFF(i - 1, 0, 30));
            C237200zw5 c237200zw53 = C237200zw5.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("retry ");
            sbLIZ3.append(str);
            sbLIZ3.append(" armed in ");
            sbLIZ3.append(jMin);
            sbLIZ3.append("ms (attempt ");
            sbLIZ3.append(c24022102h2.LIZ);
            sbLIZ3.append(')');
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            c237200zw53.getClass();
            C237200zw5.LIZJ("retry", strLIZIZ3);
            c24022102h2.LIZIZ = this.LJIIIZ.LIZIZ(jMin, new AwS399S0200000_27_I1(this, c24022102h2, 1));
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void LJJJI(C24018102d c24018102d) {
        ReentrantLock reentrantLock = this.LJIIJ;
        reentrantLock.lock();
        try {
            040a r0 = this.LJJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LJJ = 040A.LIZLLL(this.LJIIIIZZ, (CoroutineContext) null, (040F) null, new C102Q(this, c24018102d, null), 3);
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00af A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b0 A[RETURN] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.10L8] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.lang.Object LJJJIL(X.AbstractC24023102i r13, kotlin.jvm.functions.Function1<? super X.03z4<? super T>, ? extends java.lang.Object> r14, X.03z4<? super T> r15) throws java.lang.Throwable {
        /*
            r12 = this;
            boolean r0 = r15 instanceof X.C102X
            if (r0 == 0) goto L36
            r8 = r15
            X.102X r8 = (X.C102X) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L36
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r11 = r8.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            java.lang.String r5 = "cart scheduler task cancelled before start"
            r9 = 5
            r10 = 4
            r7 = 3
            r4 = 2
            r2 = 1
            r3 = 0
            if (r0 == 0) goto L4a
            if (r0 == r2) goto L5f
            if (r0 == r4) goto L91
            if (r0 == r7) goto L42
            if (r0 == r10) goto L3c
            if (r0 == r9) goto Lbd
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.102X r8 = new X.102X
            r8.<init>(r12, r15)
            goto L12
        L3c:
            java.lang.Object r0 = r8.LL
            X.042g.LIZIZ(r11)
            return r0
        L42:
            java.lang.Object r2 = r8.LL
            X.10L8 r2 = (X.C10L8) r2
            X.042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> Lb1
            goto La5
        L4a:
            X.042g.LIZIZ(r11)
            X.0JQ7 r1 = X.0JQ7.LL
            X.102R r0 = new X.102R
            r0.<init>(r12, r13, r3)
            r8.LL = r14
            r8.LLJJIJIL = r2
            java.lang.Object r11 = X.040A.LJI(r8, r1, r0)
            if (r11 != r6) goto L66
            return r6
        L5f:
            java.lang.Object r14 = r8.LL
            kotlin.jvm.functions.Function1 r14 = (kotlin.jvm.functions.Function1) r14
            X.042g.LIZIZ(r11)
        L66:
            r2 = r11
            X.10L8 r2 = (X.C10L8) r2
            if (r2 != 0) goto L7c
            kotlin.coroutines.CoroutineContext r0 = r8.getContext()
            boolean r0 = X.03ze.LJIIIIZZ(r0)
            if (r0 == 0) goto L76
            return r3
        L76:
            java.util.concurrent.CancellationException r0 = new java.util.concurrent.CancellationException
            r0.<init>(r5)
            throw r0
        L7c:
            kotlin.coroutines.CoroutineContext r0 = r8.getContext()
            boolean r0 = X.03ze.LJIIIIZZ(r0)
            if (r0 != 0) goto L9a
            r8.LL = r3
            r8.LLJJIJIL = r4
            java.lang.Object r0 = r12.LJJIJIL(r2, r8)
            if (r0 != r6) goto L94
            return r6
        L91:
            X.042g.LIZIZ(r11)
        L94:
            java.util.concurrent.CancellationException r0 = new java.util.concurrent.CancellationException
            r0.<init>(r5)
            throw r0
        L9a:
            r8.LL = r2     // Catch: java.lang.Throwable -> Lb1
            r8.LLJJIJIL = r7     // Catch: java.lang.Throwable -> Lb1
            java.lang.Object r11 = r14.invoke(r8)     // Catch: java.lang.Throwable -> Lb1
            if (r11 != r6) goto La5
            return r6
        La5:
            r8.LL = r11
            r8.LLJJIJIL = r10
            java.lang.Object r0 = r12.LJJIJIL(r2, r8)
            if (r0 != r6) goto Lb0
            return r6
        Lb0:
            return r11
        Lb1:
            r1 = move-exception
            r8.LL = r1
            r8.LLJJIJIL = r9
            java.lang.Object r0 = r12.LJJIJIL(r2, r8)
            if (r0 != r6) goto Lc4
            return r6
        Lbd:
            java.lang.Object r1 = r8.LL
            java.lang.Throwable r1 = (java.lang.Throwable) r1
            X.042g.LIZIZ(r11)
        Lc4:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102G.LJJJIL(X.102i, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
