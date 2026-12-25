package X;

import java.util.HashMap;

/* renamed from: X.03JL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03JL {
    public static final C03JC LJ = new C03JC();
    public static final Object LJFF = new Object();
    public static final HashMap<Integer, 0Vzc> LJI = new HashMap<>();
    public final Object LIZ;
    public Integer LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;

    public C03JL(Object obj) {
        this.LIZ = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x016c A[Catch: all -> 0x018f, PHI: r7
  0x016c: PHI (r7v1 java.lang.Integer) = (r7v0 java.lang.Integer), (r7v0 java.lang.Integer), (r7v2 java.lang.Integer) binds: [B:93:0x0155, B:95:0x015d, B:99:0x0165] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #10 {, blocks: (B:37:0x0077, B:38:0x0079, B:59:0x00e3, B:61:0x00e8, B:62:0x00ea, B:74:0x0118, B:76:0x011b, B:80:0x0131, B:79:0x0129, B:84:0x0137, B:85:0x0138, B:87:0x013a, B:88:0x013c, B:100:0x016c, B:102:0x016f, B:106:0x0185, B:105:0x017d, B:107:0x0188, B:109:0x018a, B:110:0x018b, B:112:0x018d, B:113:0x018e, B:63:0x00eb, B:65:0x00f3, B:66:0x00f5, B:68:0x0103, B:70:0x010b, B:72:0x010f, B:73:0x0111, B:77:0x011f, B:89:0x013d, B:91:0x0147, B:92:0x0149, B:94:0x0157, B:96:0x015f, B:98:0x0163, B:99:0x0165, B:60:0x00e4, B:103:0x0173, B:40:0x007c, B:41:0x007f, B:43:0x0083, B:44:0x0089, B:49:0x00b2, B:52:0x00b9, B:53:0x00c9, B:55:0x00d1, B:58:0x00d7, B:48:0x00aa, B:46:0x009d), top: B:145:0x0077, outer: #1, inners: #2, #3, #4, #5, #8, #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:102:0x016f A[Catch: all -> 0x018f, TRY_LEAVE, TryCatch #10 {, blocks: (B:37:0x0077, B:38:0x0079, B:59:0x00e3, B:61:0x00e8, B:62:0x00ea, B:74:0x0118, B:76:0x011b, B:80:0x0131, B:79:0x0129, B:84:0x0137, B:85:0x0138, B:87:0x013a, B:88:0x013c, B:100:0x016c, B:102:0x016f, B:106:0x0185, B:105:0x017d, B:107:0x0188, B:109:0x018a, B:110:0x018b, B:112:0x018d, B:113:0x018e, B:63:0x00eb, B:65:0x00f3, B:66:0x00f5, B:68:0x0103, B:70:0x010b, B:72:0x010f, B:73:0x0111, B:77:0x011f, B:89:0x013d, B:91:0x0147, B:92:0x0149, B:94:0x0157, B:96:0x015f, B:98:0x0163, B:99:0x0165, B:60:0x00e4, B:103:0x0173, B:40:0x007c, B:41:0x007f, B:43:0x0083, B:44:0x0089, B:49:0x00b2, B:52:0x00b9, B:53:0x00c9, B:55:0x00d1, B:58:0x00d7, B:48:0x00aa, B:46:0x009d), top: B:145:0x0077, outer: #1, inners: #2, #3, #4, #5, #8, #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0118 A[Catch: all -> 0x018f, DONT_GENERATE, PHI: r7
  0x0118: PHI (r7v4 java.lang.Integer) = (r7v0 java.lang.Integer), (r7v0 java.lang.Integer), (r7v5 java.lang.Integer) binds: [B:67:0x0101, B:69:0x0109, B:73:0x0111] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #10 {, blocks: (B:37:0x0077, B:38:0x0079, B:59:0x00e3, B:61:0x00e8, B:62:0x00ea, B:74:0x0118, B:76:0x011b, B:80:0x0131, B:79:0x0129, B:84:0x0137, B:85:0x0138, B:87:0x013a, B:88:0x013c, B:100:0x016c, B:102:0x016f, B:106:0x0185, B:105:0x017d, B:107:0x0188, B:109:0x018a, B:110:0x018b, B:112:0x018d, B:113:0x018e, B:63:0x00eb, B:65:0x00f3, B:66:0x00f5, B:68:0x0103, B:70:0x010b, B:72:0x010f, B:73:0x0111, B:77:0x011f, B:89:0x013d, B:91:0x0147, B:92:0x0149, B:94:0x0157, B:96:0x015f, B:98:0x0163, B:99:0x0165, B:60:0x00e4, B:103:0x0173, B:40:0x007c, B:41:0x007f, B:43:0x0083, B:44:0x0089, B:49:0x00b2, B:52:0x00b9, B:53:0x00c9, B:55:0x00d1, B:58:0x00d7, B:48:0x00aa, B:46:0x009d), top: B:145:0x0077, outer: #1, inners: #2, #3, #4, #5, #8, #9 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> T LIZ(kotlin.jvm.functions.Function0<? extends T> r12) {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03JL.LIZ(kotlin.jvm.functions.Function0):java.lang.Object");
    }
}
