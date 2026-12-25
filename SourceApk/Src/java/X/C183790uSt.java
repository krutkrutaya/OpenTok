package X;

import android.util.SparseArray;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0uSt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183790uSt implements InterfaceC207760vMy {
    public final 0Bqm LIZ;
    public final C183780uSs LIZIZ;

    public C183790uSt(0BsE r3, 0CPF r4, 0Bqm r5) {
        this.LIZ = r5;
        this.LIZIZ = new C183780uSs(C183780uSs.LJJI.incrementAndGet(), r3, r4, r5);
    }

    @Override // X.InterfaceC207760vMy
    public final void LIZ() {
        if (!0G9F.LIZ()) {
            LJIJ();
        }
        C183780uSs c183780uSs = this.LIZIZ;
        c183780uSs.getClass();
        if (0G9F.LIZ()) {
            c183780uSs.LJIIIZ(null);
            return;
        }
        c183780uSs.LJIJJLI.LIZIZ();
        c183780uSs.LIZLLL();
        c183780uSs.LIZIZ.LIZLLL(c183780uSs);
    }

    @Override // X.InterfaceC207760vMy
    public final InterfaceC207760vMy LIZIZ(String str) {
        this.LIZIZ.LJFF = str;
        return this;
    }

    @Override // X.InterfaceC207760vMy
    public final InterfaceC207760vMy LIZJ(List<? extends C53240FhO> list) {
        if (list == null) {
            return this;
        }
        ((ArrayList) this.LIZIZ.LJI).addAll(list);
        return this;
    }

    @Override // X.InterfaceC207760vMy
    public final InterfaceC207760vMy LIZLLL(String str) {
        this.LIZIZ.LJFF = 0FuK.LIZLLL(str);
        return this;
    }

    @Override // X.InterfaceC207760vMy
    public final InterfaceC207760vMy LJ(List<0IX1> list) {
        this.LIZIZ.LJIIIIZZ = list;
        return this;
    }

    @Override // X.InterfaceC207760vMy
    public final InterfaceC207760vMy LJFF(C53240FhO c53240FhO) {
        if (c53240FhO == null) {
            return this;
        }
        ((ArrayList) this.LIZIZ.LJI).add(c53240FhO);
        return this;
    }

    @Override // X.InterfaceC207760vMy
    public final InterfaceC207760vMy LJI() {
        this.LIZIZ.LJIJJ = true;
        return this;
    }

    @Override // X.InterfaceC207760vMy
    public final InterfaceC207760vMy LJII(String str) {
        this.LIZIZ.LJIJI = str;
        return this;
    }

    @Override // X.InterfaceC207760vMy
    public final InterfaceC207760vMy LJIIIIZZ(ByteString byteString) {
        this.LIZIZ.LJIIJJI = byteString;
        return this;
    }

    @Override // X.InterfaceC207760vMy
    public final InterfaceC207760vMy LJIIIZ(Map<String, String> map) {
        this.LIZIZ.LJIIIZ = map;
        return this;
    }

    @Override // X.InterfaceC207760vMy
    public final InterfaceC207760vMy LJIIJ(boolean z) {
        this.LIZIZ.LJIILJJIL = z;
        return this;
    }

    @Override // X.InterfaceC207760vMy
    public final InterfaceC207760vMy LJIIJJI(ByteString byteString) {
        this.LIZIZ.LJIIJ = byteString;
        return this;
    }

    @Override // X.InterfaceC207760vMy
    public final InterfaceC207760vMy LJIIL(String str) {
        this.LIZIZ.LJIIL = str;
        return this;
    }

    @Override // X.InterfaceC207760vMy
    public final InterfaceC207760vMy LJIILIIL(BaseTemplate baseTemplate) {
        ((ArrayList) this.LIZIZ.LJII).add(baseTemplate);
        return this;
    }

    @Override // X.InterfaceC207760vMy
    public final InterfaceC207760vMy LJIILJJIL(SparseArray<Object> sparseArray) {
        this.LIZIZ.LJIILL = sparseArray;
        return this;
    }

    @Override // X.InterfaceC207760vMy
    public final void LJIILL(C0FU2 c0fu2) {
        if (!0G9F.LIZ()) {
            LJIJ();
        }
        C183780uSs c183780uSs = this.LIZIZ;
        c183780uSs.getClass();
        if (0G9F.LIZ()) {
            c183780uSs.LJIIIZ(c0fu2);
            return;
        }
        c183780uSs.LJIJJLI.LIZIZ();
        c183780uSs.LIZLLL();
        c183780uSs.LJIIZILJ = c0fu2;
        c183780uSs.LIZIZ.LIZLLL(c183780uSs);
    }

    @Override // X.InterfaceC207760vMy
    public final InterfaceC207760vMy LJIILLIIL(ReferenceInfo referenceInfo) {
        this.LIZIZ.LJIJ = referenceInfo;
        return this;
    }

    @Override // X.InterfaceC207760vMy
    public final InterfaceC207760vMy LJIIZILJ(Map<String, String> map) {
        this.LIZIZ.LJIILIIL = map;
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0037 A[Catch: Exception -> 0x0056, TryCatch #0 {Exception -> 0x0056, blocks: (B:2:0x0000, B:4:0x0006, B:6:0x0010, B:8:0x0014, B:9:0x0019, B:11:0x0024, B:13:0x002a, B:15:0x0034, B:19:0x0040, B:21:0x0047, B:16:0x0037), top: B:25:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ() {
        /*
            r6 = this;
            X.0uSs r0 = r6.LIZIZ     // Catch: java.lang.Exception -> L56
            android.util.SparseArray<java.lang.Object> r1 = r0.LJIILL     // Catch: java.lang.Exception -> L56
            if (r1 == 0) goto L37
            r0 = 511(0x1ff, float:7.16E-43)
            java.lang.Object r2 = r1.get(r0)     // Catch: java.lang.Exception -> L56
            boolean r0 = r2 instanceof java.util.Map     // Catch: java.lang.Exception -> L56
            if (r0 == 0) goto L37
            java.util.Map r2 = (java.util.Map) r2     // Catch: java.lang.Exception -> L56
            if (r2 == 0) goto L37
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap     // Catch: java.lang.Exception -> L56
            r1.<init>(r2)     // Catch: java.lang.Exception -> L56
        L19:
            X.0tv1 r0 = com.ss.android.ugc.aweme.im.saas.host.api.im.IIMSendMsgUxAnalytics.LIZ     // Catch: java.lang.Exception -> L56
            r0.getClass()     // Catch: java.lang.Exception -> L56
            com.ss.android.ugc.aweme.im.saas.host.api.im.IIMSendMsgUxAnalytics r0 = X.C173230tv1.LIZ()     // Catch: java.lang.Exception -> L56
            if (r0 == 0) goto L55
            java.util.Map r0 = r0.LJ(r1)     // Catch: java.lang.Exception -> L56
            if (r0 == 0) goto L55
            android.util.SparseArray r5 = X.0QJI.LJ(r0)     // Catch: java.lang.Exception -> L56
            X.0uSs r0 = r6.LIZIZ     // Catch: java.lang.Exception -> L56
            android.util.SparseArray<java.lang.Object> r4 = r0.LJIILL     // Catch: java.lang.Exception -> L56
            if (r4 != 0) goto L3e
            r0.LJIILL = r5     // Catch: java.lang.Exception -> L56
            goto L3d
        L37:
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap     // Catch: java.lang.Exception -> L56
            r1.<init>()     // Catch: java.lang.Exception -> L56
            goto L19
        L3d:
            return
        L3e:
            if (r5 == 0) goto L5d
            int r3 = r5.size()     // Catch: java.lang.Exception -> L56
            r2 = 0
        L45:
            if (r2 >= r3) goto L5d
            int r1 = r5.keyAt(r2)     // Catch: java.lang.Exception -> L56
            java.lang.Object r0 = r5.valueAt(r2)     // Catch: java.lang.Exception -> L56
            r4.put(r1, r0)     // Catch: java.lang.Exception -> L56
            int r2 = r2 + 1
            goto L45
        L55:
            return
        L56:
            X.0BwU r0 = X.0Bu0.LIZLLL()
            r0.e()
        L5d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C183790uSt.LJIJ():void");
    }
}
