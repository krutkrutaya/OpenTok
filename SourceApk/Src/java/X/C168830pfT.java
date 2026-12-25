package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pfT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168830pfT {
    public final long LIZ;
    public final float LIZIZ;
    public final long LIZJ;
    public final double LIZLLL;
    public final String LJ;
    public final Integer LJFF;
    public final Integer LJI;
    public final C168840pfU LJII;
    public final String LJIIIIZZ;

    public C168830pfT() {
        this(0);
    }

    public /* synthetic */ C168830pfT(int i) {
        this(-1L, -1.0f, -1L, -1.0d, null, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C168830pfT(long r21, float r23, long r24, double r26, java.lang.String r28, java.lang.Integer r29, java.lang.Integer r30) throws org.json.JSONException {
        /*
            r20 = this;
            r14 = r20
            r14.<init>()
            r5 = r21
            r14.LIZ = r5
            r13 = r23
            r14.LIZIZ = r13
            r3 = r24
            r14.LIZJ = r3
            r1 = r26
            r14.LIZLLL = r1
            r12 = r28
            r14.LJ = r12
            r11 = r29
            r14.LJFF = r11
            r10 = r30
            r14.LJI = r10
            r7 = 0
            int r19 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            r17 = 0
            r9 = 0
            if (r19 <= 0) goto Ld0
            double r7 = (double) r5
            r15 = 4696837146684686336(0x412e848000000000, double:1000000.0)
            double r7 = r7 / r15
            boolean r0 = java.lang.Double.isInfinite(r7)
            if (r0 != 0) goto Ld0
            boolean r0 = java.lang.Double.isNaN(r7)
            if (r0 != 0) goto Ld0
            int r0 = (r7 > r17 ? 1 : (r7 == r17 ? 0 : -1))
            if (r0 <= 0) goto Ld0
            r15 = 5183643170566569984(0x47efffffe0000000, double:3.4028234663852886E38)
            int r0 = (r7 > r15 ? 1 : (r7 == r15 ? 0 : -1))
            if (r0 > 0) goto Ld0
            float r0 = (float) r7
            java.lang.Float r17 = java.lang.Float.valueOf(r0)
            float r7 = r17.floatValue()
            boolean r0 = java.lang.Float.isInfinite(r7)
            if (r0 != 0) goto Ld0
            boolean r0 = java.lang.Float.isNaN(r7)
            if (r0 != 0) goto Ld0
            int r0 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r0 <= 0) goto Ld0
        L63:
            X.0pfU r15 = new X.0pfU
            int r16 = (r13 > r9 ? 1 : (r13 == r9 ? 0 : -1))
            if (r16 <= 0) goto Lcd
            r8 = 1
            r7 = r13
        L6b:
            if (r17 == 0) goto Lcb
            r0 = 1
            float r9 = r17.floatValue()
        L72:
            r15.<init>(r7, r8, r0, r9)
            r14.LJII = r15
            org.json.JSONObject r7 = new org.json.JSONObject
            r7.<init>()
            if (r11 == 0) goto L87
            int r8 = r11.intValue()
            java.lang.String r0 = "camera_target_fps"
            r7.put(r0, r8)
        L87:
            if (r10 == 0) goto L92
            int r8 = r10.intValue()
            java.lang.String r0 = "camera_target_fps_min"
            r7.put(r0, r8)
        L92:
            r8 = 0
            int r0 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r0 <= 0) goto L9d
            java.lang.String r0 = "camera_average_fps"
            r7.put(r0, r3)
        L9d:
            r3 = 0
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto La8
            java.lang.String r0 = "camera_avg_result_fps"
            r7.put(r0, r1)
        La8:
            if (r19 <= 0) goto Laf
            java.lang.String r0 = "camera_average_exposure_time"
            r7.put(r0, r5)
        Laf:
            if (r16 <= 0) goto Lb7
            java.lang.String r2 = "camera_iso_info"
            long r0 = (long) r13
            r7.put(r2, r0)
        Lb7:
            if (r12 == 0) goto Lc4
            int r0 = r12.length()
            if (r0 == 0) goto Lc4
            java.lang.String r0 = "camera_fps_range"
            r7.put(r0, r12)
        Lc4:
            java.lang.String r0 = X.00fM.I3(r7)
            r14.LJIIIIZZ = r0
            return
        Lcb:
            r0 = 0
            goto L72
        Lcd:
            r8 = 0
            r7 = 0
            goto L6b
        Ld0:
            r17 = 0
            goto L63
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168830pfT.<init>(long, float, long, double, java.lang.String, java.lang.Integer, java.lang.Integer):void");
    }

    public static C168830pfT LIZ(C168830pfT c168830pfT, long j, float f, long j2, double d, String str, Integer num, Integer num2, int i) {
        Integer num3 = num2;
        Integer num4 = num;
        long j3 = j2;
        String str2 = str;
        float f2 = f;
        double d2 = d;
        long j4 = j;
        if ((i & 1) != 0) {
            j4 = c168830pfT.LIZ;
        }
        if ((i & 2) != 0) {
            f2 = c168830pfT.LIZIZ;
        }
        if ((i & 4) != 0) {
            j3 = c168830pfT.LIZJ;
        }
        if ((i & 8) != 0) {
            d2 = c168830pfT.LIZLLL;
        }
        if ((i & 16) != 0) {
            str2 = c168830pfT.LJ;
        }
        if ((i & 32) != 0) {
            num4 = c168830pfT.LJFF;
        }
        if ((i & 64) != 0) {
            num3 = c168830pfT.LJI;
        }
        c168830pfT.getClass();
        return new C168830pfT(j4, f2, j3, d2, str2, num4, num3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168830pfT)) {
            return false;
        }
        C168830pfT c168830pfT = (C168830pfT) obj;
        return this.LIZ == c168830pfT.LIZ && Float.compare(this.LIZIZ, c168830pfT.LIZIZ) == 0 && this.LIZJ == c168830pfT.LIZJ && Double.compare(this.LIZLLL, c168830pfT.LIZLLL) == 0 && Intrinsics.LJI(this.LJ, c168830pfT.LJ) && Intrinsics.LJI(this.LJFF, c168830pfT.LJFF) && Intrinsics.LJI(this.LJI, c168830pfT.LJI);
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.R2(this.LIZLLL)) * 31;
        String str = this.LJ;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LJFF;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJI;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraRuntimeSnapshot(exposureTimeNs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", iso=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", averageFps=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", resultFps=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", fpsRange=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", targetFps=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", targetFpsMin=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
