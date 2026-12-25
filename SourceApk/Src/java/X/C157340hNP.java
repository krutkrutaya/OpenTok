package X;

/* renamed from: X.0hNP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157340hNP {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:21:0x0042 A[PHI: r9
  0x0042: PHI (r9v6 java.lang.String) = (r9v1 java.lang.String), (r9v7 java.lang.String) binds: [B:20:0x0040, B:13:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004c A[PHI: r9
  0x004c: PHI (r9v3 java.lang.String) = (r9v1 java.lang.String), (r9v6 java.lang.String), (r9v6 java.lang.String) binds: [B:20:0x0040, B:22:0x0044, B:24:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00eb A[PHI: r9 r10
  0x00eb: PHI (r9v5 java.lang.String) = (r9v3 java.lang.String), (r9v6 java.lang.String) binds: [B:28:0x005a, B:24:0x004a] A[DONT_GENERATE, DONT_INLINE]
  0x00eb: PHI (r10v2 java.lang.String) = (r10v0 java.lang.String), (r10v3 java.lang.String) binds: [B:28:0x005a, B:24:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C159970hRe LIZ(X.C157330hNO r23, java.util.Map r24, int r25) {
        /*
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r5 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r5 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r5
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            com.bytedance.android.live.base.model.user.User r7 = r0.LJIIL()
            r6 = 0
            r4 = r23
            if (r4 == 0) goto Lef
            java.lang.String r8 = r4.LIZ
        L1d:
            java.lang.String r18 = ""
            if (r8 != 0) goto L23
            r8 = r18
        L23:
            r2 = 1
            if (r4 == 0) goto L30
            java.lang.String r9 = r4.LIZIZ
            if (r9 == 0) goto L30
            int r0 = r9.length()
            if (r0 != 0) goto L42
        L30:
            if (r5 == 0) goto L3e
            com.bytedance.android.live.base.model.user.User r0 = r5.getOwner()
            if (r0 == 0) goto L3e
            java.lang.String r9 = r0.getSecUid()
            if (r9 != 0) goto L40
        L3e:
            r9 = r18
        L40:
            if (r4 == 0) goto L4c
        L42:
            java.lang.String r10 = r4.LIZJ
            if (r10 == 0) goto L4c
            int r0 = r10.length()
            if (r0 != 0) goto Leb
        L4c:
            if (r5 == 0) goto Le8
            long r0 = r5.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L56:
            java.lang.String r10 = java.lang.String.valueOf(r0)
            if (r4 != 0) goto Leb
            r11 = 0
        L5d:
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            X.0AMe r0 = r0.getCurrentUser()
            com.bytedance.android.livesdk.model.UserAttr r0 = r0.getUserAttr()
            if (r0 == 0) goto Le6
            boolean r12 = r0.isAdmin
        L71:
            java.lang.String r0 = "dm_schema"
            r3 = r24
            java.lang.Object r14 = r3.get(r0)
            java.lang.String r14 = (java.lang.String) r14
            if (r14 != 0) goto L7f
            r14 = r18
        L7f:
            java.lang.String r0 = "form_schema"
            java.lang.Object r0 = r3.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto L8b
            r0 = r18
        L8b:
            java.lang.String r17 = r7.getIdStr()
            if (r5 == 0) goto L99
            long r6 = r5.getOwnerUserId()
            java.lang.Long r6 = java.lang.Long.valueOf(r6)
        L99:
            java.lang.String r16 = java.lang.String.valueOf(r6)
            java.lang.String r1 = "avatar"
            java.lang.Object r1 = r3.get(r1)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto Le3
            java.lang.String r1 = X.C149530hAo.LIZJ(r5)
            if (r1 == 0) goto Laf
            r18 = r1
        Laf:
            if (r4 == 0) goto Le0
            boolean r1 = r4.LJ
            if (r1 != r2) goto Le0
            r21 = 1
        Lb7:
            java.lang.String r1 = "pin_card_viewer_type"
            java.lang.Object r1 = r3.get(r1)
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r2 = "show_ordinal"
            java.lang.Object r2 = r3.get(r2)
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Integer r24 = X.C155570hKY.LIZ(r2)
            X.0hRe r7 = new X.0hRe
            r13 = 0
            r20 = 0
            java.lang.Integer r22 = java.lang.Integer.valueOf(r25)
            r25 = 166723616(0x9f00020, float:5.7778016E-33)
            r19 = r13
            r23 = r1
            r15 = r0
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25)
            return r7
        Le0:
            r21 = 0
            goto Lb7
        Le3:
            r18 = r1
            goto Laf
        Le6:
            r12 = 0
            goto L71
        Le8:
            r0 = r6
            goto L56
        Leb:
            boolean r11 = r4.LIZLLL
            goto L5d
        Lef:
            r8 = r6
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C157340hNP.LIZ(X.0hNO, java.util.Map, int):X.0hRe");
    }
}
