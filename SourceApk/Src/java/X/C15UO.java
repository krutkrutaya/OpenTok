package X;

import android.view.View;

/* renamed from: X.15UO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15UO extends C15XW<C1660915Uf> {
    public final View LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public C15UP LLJJIJIL;
    public C0NJS LLJJJ;
    public final EnumC1667015Wo LLJJJIL;
    public Long LLJJJJ;

    public C15UO(View view, boolean z) {
        super(view, 2131395089, 2131395088, C1660915Uf.class);
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = z;
        this.LLJJJIL = EnumC1667015Wo.GIFT_PICKER;
    }

    @Override // X.C15XW, X.C15W6
    public final void LIZJ() {
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0022  */
    @Override // X.C15W6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI(X.C1659715Tt r7) {
        /*
            r6 = this;
            com.bytedance.android.livesdk.model.Gift r5 = r7.LJ
            r4 = 0
            if (r5 == 0) goto L22
            com.bytedance.android.livesdk.model.Gift$GiftPickerInfo r2 = r5.giftPickerInfo
            if (r2 == 0) goto L22
            java.util.List r1 = X.C15SQ.LIZ(r5)
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L22
            X.15UP r3 = new X.15UP
            java.lang.String r0 = r2.moreSchemeLink
            r3.<init>(r5, r0, r1)
        L1a:
            r6.LLJJIJIL = r3
            if (r3 != 0) goto L24
            r6.LLJJJ = r4
            r0 = 0
            return r0
        L22:
            r3 = r4
            goto L1a
        L24:
            r0 = 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15UO.LJI(X.15Tt):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0052  */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0NJS, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.15Uf, android.view.View] */
    @Override // X.C15W6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJII(X.C1659715Tt r18, X.InterfaceC1658115Td r19, X.C15TI r20) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15UO.LJII(X.15Tt, X.15Td, X.15TI):android.view.View");
    }

    @Override // X.C15XW, X.C15W6
    public final void LJIIIIZZ() {
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJJ = null;
    }

    @Override // X.C15W6
    public final EnumC1667015Wo getBannerType() {
        return this.LLJJJIL;
    }
}
