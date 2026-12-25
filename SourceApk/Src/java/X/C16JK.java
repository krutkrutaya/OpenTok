package X;

/* renamed from: X.16JK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16JK {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0024, code lost:
    
        if (r1.equals("exclusive") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0038, code lost:
    
        if (r1.equals("match") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0041, code lost:
    
        if (r1.equals("prop") == false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x005c, code lost:
    
        return X.C16JJ.BACKPACK;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x005f, code lost:
    
        return X.C16JJ.EXCLUSIVE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r1.equals("backpack") == false) goto L4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C16JJ LIZ(java.lang.String r1) {
        /*
            int r0 = r1.hashCode()
            switch(r0) {
                case -139919088: goto L4f;
                case 3172656: goto L44;
                case 3449699: goto L3b;
                case 103668165: goto L32;
                case 104263205: goto L27;
                case 1686617758: goto L1e;
                case 1844104930: goto L13;
                case 2121767808: goto La;
                default: goto L7;
            }
        L7:
            X.16JJ r0 = X.C16JJ.DEFAULT
            return r0
        La:
            java.lang.String r0 = "backpack"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L5a
            goto L7
        L13:
            java.lang.String r0 = "interactive"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L7
            X.16JJ r0 = X.C16JJ.INTERACTIVE
            return r0
        L1e:
            java.lang.String r0 = "exclusive"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L5d
            goto L7
        L27:
            java.lang.String r0 = "music"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L7
            X.16JJ r0 = X.C16JJ.MUSIC
            return r0
        L32:
            java.lang.String r0 = "match"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L5a
            goto L7
        L3b:
            java.lang.String r0 = "prop"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L5d
            goto L7
        L44:
            java.lang.String r0 = "gift"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L7
            X.16JJ r0 = X.C16JJ.GIFT
            return r0
        L4f:
            java.lang.String r0 = "campaign"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L7
            X.16JJ r0 = X.C16JJ.CAMPAIGN
            return r0
        L5a:
            X.16JJ r0 = X.C16JJ.BACKPACK
            return r0
        L5d:
            X.16JJ r0 = X.C16JJ.EXCLUSIVE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16JK.LIZ(java.lang.String):X.16JJ");
    }
}
