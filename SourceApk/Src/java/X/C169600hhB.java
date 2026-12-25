package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;

/* renamed from: X.0hhB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169600hhB implements InterfaceC169430hgu {
    public final /* synthetic */ PcsApi LL;
    public final /* synthetic */ C169700hhL LLJJIJI;

    public C169600hhB(PcsApi pcsApi, C169700hhL c169700hhL) {
        this.LL = pcsApi;
        this.LLJJIJI = c169700hhL;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    @Override // X.InterfaceC169430hgu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object E(webcast.api.smb.SMBFormValidateRequest r9, X.03z4<? super X.0ARJ<webcast.api.smb.SMBFormValidateResponse.ResponseData>> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C169680hhJ
            if (r0 == 0) goto L3b
            r7 = r10
            X.0hhJ r7 = (X.C169680hhJ) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L23
            if (r0 != r5) goto L41
            X.042g.LIZIZ(r1)
        L22:
            return r1
        L23:
            X.042g.LIZIZ(r1)
            X.03NK r4 = X.03M1.LIZJ
            X.0hhC r3 = new X.0hhC
            X.0hhL r2 = r8.LLJJIJI
            com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi r1 = r8.LL
            r0 = 0
            r3.<init>(r2, r9, r1, r0)
            r7.LLJJIJIIJIL = r5
            java.lang.Object r1 = X.040A.LJI(r7, r4, r3)
            if (r1 != r6) goto L22
            return r6
        L3b:
            X.0hhJ r7 = new X.0hhJ
            r7.<init>(r8, r10)
            goto L12
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169600hhB.E(webcast.api.smb.SMBFormValidateRequest, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x008b  */
    @Override // X.InterfaceC169430hgu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJILLIZJL(java.lang.String r13, kotlin.ranges.IntRange r14, java.lang.String r15, X.03z4<? super java.util.List<com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode>> r16) {
        /*
            r12 = this;
            r3 = r16
            r8 = r13
            r10 = r14
            r9 = r15
            boolean r0 = r3 instanceof X.C169640hhF
            if (r0 == 0) goto L8b
            r5 = r3
            X.0hhF r5 = (X.C169640hhF) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8b
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L17:
            java.lang.Object r3 = r5.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r6 = 124(0x7c, float:1.74E-43)
            r2 = 1
            if (r0 == 0) goto L38
            if (r0 != r2) goto Lc3
            java.lang.Object r9 = r5.LLJJIJIIJIL
            java.lang.String r9 = (java.lang.String) r9
            kotlin.ranges.IntRange r10 = r5.LLJJIJI
            java.lang.Object r8 = r5.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r3)
        L33:
            if (r3 != 0) goto L91
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L38:
            X.042g.LIZIZ(r3)
            X.0hhL r0 = r12.LLJJIJI
            X.0hhN r1 = r0.LL
            kotlin.ranges.IntRange r0 = r1.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r0)
            r11 = 0
            if (r0 == 0) goto L68
            android.util.LruCache<java.lang.String, java.util.List<com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode>> r3 = r1.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r9)
            r1.append(r6)
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r8.toLowerCase(r0)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.Object r0 = r3.get(r0)
            if (r0 == 0) goto L68
            return r0
        L68:
            X.0hhL r0 = r12.LLJJIJI
            X.0hhD r6 = new X.0hhD
            com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi r7 = r12.LL
            r3 = r6
            r6.<init>(r7, r8, r9, r10, r11)
            r5.LL = r8
            r5.LLJJIJI = r10
            r5.LLJJIJIIJIL = r9
            r5.LLJJJIL = r2
            r0.getClass()
            X.03NK r1 = X.03M1.LIZJ
            X.0YyK r0 = new X.0YyK
            r0.<init>(r3, r11)
            java.lang.Object r3 = X.040A.LJI(r5, r1, r0)
            if (r3 != r4) goto L33
            return r4
        L8b:
            X.0hhF r5 = new X.0hhF
            r5.<init>(r12, r3)
            goto L17
        L91:
            X.0hhL r0 = r12.LLJJIJI
            X.0hhN r1 = r0.LL
            kotlin.ranges.IntRange r0 = r1.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r10, r0)
            if (r0 != 0) goto La4
            android.util.LruCache<java.lang.String, java.util.List<com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode>> r0 = r1.LIZIZ
            r0.evictAll()
            r1.LIZ = r10
        La4:
            android.util.LruCache<java.lang.String, java.util.List<com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode>> r2 = r1.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r9)
            r0 = 124(0x7c, float:1.74E-43)
            r1.append(r0)
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r8.toLowerCase(r0)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.put(r0, r3)
            return r3
        Lc3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169600hhB.LJJLIIIJILLIZJL(java.lang.String, kotlin.ranges.IntRange, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0095  */
    @Override // X.InterfaceC169430hgu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLIIII(long r10, java.lang.String r12, webcast.data.LocationPrefill r13, X.03z4<? super X.0ARJ<webcast.api.smb.SMBFormDetailResponse.ResponseData>> r14) {
        /*
            r9 = this;
            boolean r0 = r14 instanceof X.C169660hhH
            if (r0 == 0) goto L95
            r5 = r14
            X.0hhH r5 = (X.C169660hhH) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L95
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L23
            if (r0 != r4) goto L9c
            X.042g.LIZIZ(r1)
        L22:
            return r1
        L23:
            X.042g.LIZIZ(r1)
            com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi r3 = r9.LL
            X.0hhL r0 = r9.LLJJIJI
            com.google.gson.Gson r7 = r0.LLJJIJI
            r0 = 5
            kotlin.Pair[] r8 = new kotlin.Pair[r0]
            boolean r0 = r13.needPrefill
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "need_prefill"
            r1.<init>(r0, r2)
            r0 = 0
            r8[r0] = r1
            java.lang.String r2 = r13.city
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "city"
            r1.<init>(r0, r2)
            r8[r4] = r1
            java.lang.String r2 = r13.province
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "province"
            r1.<init>(r0, r2)
            r0 = 2
            r8[r0] = r1
            java.lang.String r2 = r13.country
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "country"
            r1.<init>(r0, r2)
            r0 = 3
            r8[r0] = r1
            java.lang.String r2 = r13.address
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "address"
            r1.<init>(r0, r2)
            r0 = 4
            r8[r0] = r1
            java.util.LinkedHashMap r0 = X.02y9.LJIIJ(r8)
            java.lang.String r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r7, r0)
            X.03D3 r1 = r3.getSMBFormDetail(r10, r12, r0)
            X.0JTL r0 = new X.0JTL
            r0.<init>()
            X.03D3 r3 = r1.LJIILJJIL(r0)
            java.lang.String r2 = "/smb/form/detail"
            r1 = 13
            r0 = 0
            X.03D3 r0 = X.1Fp1.LJII(r3, r0, r2, r0, r1)
            r5.LLJJIJIIJIL = r4
            java.lang.Object r1 = X.C0G8V.LIZIZ(r0, r5)
            if (r1 != r6) goto L22
            return r6
        L95:
            X.0hhH r5 = new X.0hhH
            r5.<init>(r9, r14)
            goto L12
        L9c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169600hhB.LLLIIII(long, java.lang.String, webcast.data.LocationPrefill, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0039  */
    @Override // X.InterfaceC169430hgu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLZL(com.bytedance.android.livesdk.comp.api.pcs.data.model.TetrisFormRequest r8, X.03z4<? super X.0ARJ<com.bytedance.android.livesdk.comp.api.pcs.data.model.TetrisFormResponse>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C169670hhI
            if (r0 == 0) goto L39
            r6 = r9
            X.0hhI r6 = (X.C169670hhI) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L23
            if (r0 != r4) goto L3f
            X.042g.LIZIZ(r1)
        L22:
            return r1
        L23:
            X.042g.LIZIZ(r1)
            X.03NK r3 = X.03M1.LIZJ
            X.0hhE r2 = new X.0hhE
            com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi r1 = r7.LL
            r0 = 0
            r2.<init>(r1, r8, r0)
            r6.LLJJIJIIJIL = r4
            java.lang.Object r1 = X.040A.LJI(r6, r3, r2)
            if (r1 != r5) goto L22
            return r5
        L39:
            X.0hhI r6 = new X.0hhI
            r6.<init>(r7, r9)
            goto L12
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169600hhB.LLZL(com.bytedance.android.livesdk.comp.api.pcs.data.model.TetrisFormRequest, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004a  */
    @Override // X.InterfaceC169430hgu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getLocationSubRegions(int r12, java.lang.Long r13, java.lang.String r14, X.03z4<? super X.C169460hgx> r15) {
        /*
            r11 = this;
            boolean r0 = r15 instanceof X.C169650hhG
            if (r0 == 0) goto L4a
            r4 = r15
            X.0hhG r4 = (X.C169650hhG) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4a
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L27
            if (r0 != r1) goto L50
            X.042g.LIZIZ(r3)
        L22:
            if (r3 != 0) goto L26
            X.0hgx r3 = X.C169460hgx.LIZJ
        L26:
            return r3
        L27:
            X.042g.LIZIZ(r3)
            X.0hhL r0 = r11.LLJJIJI
            X.0hhA r5 = new X.0hhA
            com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi r6 = r11.LL
            r10 = 0
            r9 = r14
            r8 = r13
            r7 = r12
            r5.<init>(r6, r7, r8, r9, r10)
            r4.LLJJIJIIJIL = r1
            r0.getClass()
            X.03NK r1 = X.03M1.LIZJ
            X.0YyK r0 = new X.0YyK
            r0.<init>(r5, r10)
            java.lang.Object r3 = X.040A.LJI(r4, r1, r0)
            if (r3 != r2) goto L22
            return r2
        L4a:
            X.0hhG r4 = new X.0hhG
            r4.<init>(r11, r15)
            goto L12
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169600hhB.getLocationSubRegions(int, java.lang.Long, java.lang.String, X.03z4):java.lang.Object");
    }
}
