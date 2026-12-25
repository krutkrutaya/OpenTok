package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestAnchorPanelComposeSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0sn0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142780sn0 extends 00B4 {
    public final InterfaceC142770smz LLJJJJLIIL;
    public LifecycleOwner LLJJL;
    public final 01rI LLJJLIIIJLLLLLLLZ;
    public final 023m LLJL;
    public final 023m LLJLIL;
    public final C142840sn6 LLJLILLLLZIIL;
    public final C142710smt LLJLL;
    public int LLJLLIL;
    public List<? extends Object> LLJLLL;
    public C142760smy LLJZ;
    public Map<String, ? extends Object> LLJZIJLIL;
    public final 01X7 LLL;
    public long LLLF;
    public final 01X7 LLLFF;
    public final 01X7 LLLFFI;
    public final C142750smx LLLFZ;

    /* JADX WARN: Type inference failed for: r0v14, types: [X.0smx] */
    public C142780sn0(C0rf5 c0rf5, Context context) {
        Boolean boolValueOf;
        super(context, (AttributeSet) null, 0);
        this.LLJJJJLIIL = c0rf5;
        this.LLJJLIIIJLLLLLLLZ = new 01rI(0, 0);
        this.LLJL = 009e.LIZ(0);
        this.LLJLIL = 009e.LIZ(0);
        this.LLJLILLLLZIIL = new C142840sn6();
        try {
            boolValueOf = Boolean.valueOf(LiveSdkMultiGuestAnchorPanelComposeSetting.INSTANCE.isAvatarLoadRetained());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        this.LLJLL = (030D.isFailure-impl(boolValueOf) ? Boolean.TRUE : boolValueOf).booleanValue() ? new C142710smt() : null;
        this.LLJLLIL = -1;
        this.LLJZIJLIL = 02y9.LJII();
        this.LLL = 009z.LJI((Object) null);
        this.LLLFF = 009z.LJI((Object) null);
        this.LLLFFI = 009z.LJI((Object) null);
        this.LLLFZ = new C0rf7() { // from class: X.0smx
            @Override // X.C0rf7
            public final void LIZ(int i) {
                C142780sn0 c142780sn0 = this.LIZ;
                List<Object> items = c142780sn0.LLJJJJLIIL.getItems();
                C142760smy c142760smyLJIIJ = c142780sn0.LJIIJ(items, false);
                int i2 = i + 1;
                int size = items.size();
                if (i2 > size) {
                    i2 = size;
                }
                if (i < 0) {
                    i = 0;
                }
                while (i < i2) {
                    String str = c142760smyLJIIJ.LIZ.get(Integer.valueOf(i));
                    if (str != null) {
                        HashMap<String, 023m> map = c142780sn0.LLJLILLLLZIIL.LIZIZ;
                        023m r1 = map.get(str);
                        if (r1 == null) {
                            r1 = 009e.LIZ(0);
                            map.put(str, r1);
                        }
                        023m r12 = r1;
                        r12.LJII(r12.LJ() + 1);
                    }
                    i++;
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C0rf7
            public final void LIZIZ() {
                03D8 hashSet;
                C142780sn0 c142780sn0 = this.LIZ;
                C142760smy c142760smyLJIIJ = c142780sn0.LJIIJ(c142780sn0.LLJJJJLIIL.getItems(), true);
                Map<String, ? extends Object> map = this.LIZ.LLJZIJLIL;
                Map<String, Object> map2 = c142760smyLJIIJ.LIZIZ;
                C114490rfz c114490rfz = C114490rfz.LL;
                if (map2.isEmpty()) {
                    hashSet = 03D8.INSTANCE;
                } else {
                    hashSet = new HashSet();
                    for (Map.Entry<String, Object> entry : map2.entrySet()) {
                        String key = entry.getKey();
                        Object value = entry.getValue();
                        if (!map.containsKey(key)) {
                            hashSet.add(key);
                        } else if (!((Boolean) c114490rfz.invoke(map.get(key), value)).booleanValue()) {
                            hashSet.add(key);
                        }
                    }
                }
                C142780sn0 c142780sn02 = this.LIZ;
                c142780sn02.LLJZIJLIL = c142760smyLJIIJ.LIZIZ;
                this.LIZ.setStructureVersion(c142780sn02.getStructureVersion() + 1);
                C142780sn0 c142780sn03 = this.LIZ;
                for (Object obj : (Iterable) hashSet) {
                    HashMap<String, 023m> map3 = c142780sn03.LLJLILLLLZIIL.LIZIZ;
                    Object objLIZ = map3.get(obj);
                    if (objLIZ == null) {
                        objLIZ = 009e.LIZ(0);
                        map3.put(obj, objLIZ);
                    }
                    023m r1 = (023m) objLIZ;
                    r1.LJII(r1.LJ() + 1);
                }
            }
        };
        setViewCompositionStrategy(01Xl.LIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.009b r10, int r11) {
        /*
            r9 = this;
            r0 = 105344335(0x6476d4f, float:3.7508047E-35)
            X.01Wu r4 = r10.LJJIFFI(r0)
            r0 = r11 & 6
            r1 = 2
            if (r0 != 0) goto L8e
            boolean r0 = r4.LJFF(r9)
            if (r0 == 0) goto L8c
            r0 = 4
        L13:
            r0 = r0 | r11
        L14:
            r0 = r0 & 3
            if (r0 != r1) goto L31
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L31
            r4.LJIL()
        L21:
            X.01Wt r2 = r4.LJJJJZ()
            if (r2 == 0) goto L30
            kotlin.jvm.internal.AwS156S0101000_24_I1 r1 = new kotlin.jvm.internal.AwS156S0101000_24_I1
            r0 = 61
            r1.<init>(r9, r11, r0)
            r2.LIZLLL = r1
        L30:
            return
        L31:
            int r6 = r9.getStructureVersion()
            X.0Y10 r8 = r9.getPendingScrollTarget()
            java.lang.Integer r7 = java.lang.Integer.valueOf(r6)
            r3 = 0
            if (r8 == 0) goto L8a
            long r0 = r8.LIZ
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
        L46:
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r4.LJJIJL(r0)
            boolean r2 = r4.LJFF(r8)
            boolean r0 = r4.LJFF(r9)
            r2 = r2 | r0
            java.lang.Object r1 = r4.LJIIJ()
            if (r2 != 0) goto L64
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L6c
        L64:
            X.0sn1 r1 = new X.0sn1
            r1.<init>(r8, r9, r3)
            r4.LJIIZILJ(r1)
        L6c:
            kotlin.jvm.functions.Function2 r1 = (kotlin.jvm.functions.Function2) r1
            r0 = 0
            r4.LJJJJJL(r0)
            X.009k.LJFF(r7, r5, r1, r4)
            kotlin.jvm.internal.AwS156S0101000_24_I1 r1 = new kotlin.jvm.internal.AwS156S0101000_24_I1
            r0 = 60
            r1.<init>(r9, r6, r0)
            r0 = -1529976055(0xffffffffa4ce6b09, float:-8.9519584E-17)
            X.02AA r2 = X.00tO.LIZJ(r0, r1, r4)
            r1 = 48
            r0 = 1
            X.C153190t9b.LIZ(r1, r0, r4, r3, r2)
            goto L21
        L8a:
            r5 = r3
            goto L46
        L8c:
            r0 = 2
            goto L13
        L8e:
            r0 = r11
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142780sn0.LIZIZ(X.009b, int):void");
    }

    public final void LJIIIZ() {
        try {
            this.LLJJJJLIIL.LIZ(this.LLLFZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        setPendingScrollTarget(null);
        setIntentHandler(null);
        setExposureBridge(null);
        this.LLJZIJLIL = 02y9.LJII();
        this.LLJZ = null;
        this.LLJLLL = null;
        this.LLJLLIL = -1;
        C142710smt c142710smt = this.LLJLL;
        if (c142710smt != null) {
            c142710smt.LIZ.clear();
        }
        this.LLJLILLLLZIIL.LIZIZ.clear();
        C145280sr2.LJI();
        try {
            setViewCompositionStrategy(01Xj.LIZIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        try {
            LJ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th3) {
            030D.constructor-impl(new 030F(th3));
        }
        this.LLJJL = null;
    }

    public final C142760smy LJIIJ(List<? extends Object> list, boolean z) {
        C142760smy c142760smy = this.LLJZ;
        if (!z && c142760smy != null && this.LLJLLIL == getStructureVersion() && this.LLJLLL == list) {
            return c142760smy;
        }
        List<InterfaceC142740smw> listLIZ = C142830sn5.LIZ(list);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLIZ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof C142820sn4) {
                arrayList.add(next);
            }
        }
        HashMap map = new HashMap(arrayList.size());
        HashMap map2 = new HashMap(arrayList.size());
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C142820sn4 c142820sn4 = (C142820sn4) it2.next();
            map.put(Integer.valueOf(c142820sn4.LIZ), c142820sn4.LIZLLL);
            map2.put(c142820sn4.LIZLLL, c142820sn4.LIZIZ);
        }
        C142760smy c142760smy2 = new C142760smy(map, map2);
        this.LLJLLIL = z ? getStructureVersion() + 1 : getStructureVersion();
        this.LLJLLL = list;
        this.LLJZ = c142760smy2;
        return c142760smy2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollVertically(int i) {
        return i < 0 ? this.LLJJLIIIJLLLLLLLZ.LIZIZ() : i > 0 ? this.LLJJLIIIJLLLLLLLZ.LJ() : super/*android.view.ViewGroup*/.canScrollVertically(i);
    }

    public final InterfaceC142900snC getExposureBridge() {
        return (InterfaceC142900snC) this.LLLFFI.getValue();
    }

    public final InterfaceC142560sme getIntentHandler() {
        return (InterfaceC142560sme) this.LLLFF.getValue();
    }

    public final 0Y10 getPendingScrollTarget() {
        return (0Y10) this.LLL.getValue();
    }

    public final int getRelationshipLevel() {
        return this.LLJL.LJ();
    }

    public final int getStructureVersion() {
        return this.LLJLIL.LJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        LifecycleOwner lifecycleOwner = this.LLJJL;
        if (lifecycleOwner != null) {
            View view = this;
            do {
                0cEt.LIZ(view, lifecycleOwner);
                Object parent = view.getParent();
                if (!(parent instanceof View)) {
                    break;
                } else {
                    view = (View) parent;
                }
            } while (view != 0);
        }
        super.onAttachedToWindow();
        this.LLJJJJLIIL.LIZIZ(this.LLLFZ);
        setStructureVersion(getStructureVersion() + 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        try {
            this.LLJJJJLIIL.LIZ(this.LLLFZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void setExposureBridge(InterfaceC142900snC interfaceC142900snC) {
        this.LLLFFI.setValue(interfaceC142900snC);
    }

    public final void setIntentHandler(InterfaceC142560sme interfaceC142560sme) {
        this.LLLFF.setValue(interfaceC142560sme);
    }

    public final void setPendingScrollTarget(0Y10 r2) {
        this.LLL.setValue(r2);
    }

    public final void setRelationshipLevel(int i) {
        this.LLJL.LJII(i);
    }

    public final void setStructureVersion(int i) {
        this.LLJLIL.LJII(i);
    }
}
