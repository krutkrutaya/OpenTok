package X;

import android.os.Build;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;

/* renamed from: X.00pd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C191700pd {
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:24:0x004b
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    public static X.C060100Mr LIZ(byte[] r7) {
        /*
            X.00Mr r6 = new X.00Mr
            r6.<init>()
            if (r7 != 0) goto L8
            return r6
        L8:
            java.io.ByteArrayInputStream r5 = new java.io.ByteArrayInputStream
            r5.<init>(r7)
            r1 = 0
            java.io.ObjectInputStream r4 = new java.io.ObjectInputStream     // Catch: java.lang.Throwable -> L3a java.io.IOException -> L46
            r4.<init>(r5)     // Catch: java.lang.Throwable -> L3a java.io.IOException -> L46
            int r3 = r4.readInt()     // Catch: java.lang.Throwable -> L38 java.io.IOException -> L45
        L17:
            if (r3 <= 0) goto L34
            java.lang.String r0 = r4.readUTF()     // Catch: java.lang.Throwable -> L38 java.io.IOException -> L45
            android.net.Uri r2 = android.net.Uri.parse(r0)     // Catch: java.lang.Throwable -> L38 java.io.IOException -> L45
            boolean r0 = r4.readBoolean()     // Catch: java.lang.Throwable -> L38 java.io.IOException -> L45
            X.00Mq r1 = new X.00Mq     // Catch: java.lang.Throwable -> L38 java.io.IOException -> L45
            r1.<init>(r2, r0)     // Catch: java.lang.Throwable -> L38 java.io.IOException -> L45
            java.util.Set<X.00Mq> r0 = r6.LIZ     // Catch: java.lang.Throwable -> L38 java.io.IOException -> L45
            java.util.HashSet r0 = (java.util.HashSet) r0     // Catch: java.lang.Throwable -> L38 java.io.IOException -> L45
            r0.add(r1)     // Catch: java.lang.Throwable -> L38 java.io.IOException -> L45
            int r3 = r3 + (-1)
            goto L17
        L34:
            r4.close()     // Catch: java.io.IOException -> L4b
            goto L4b
        L38:
            r0 = move-exception
            goto L3e
        L3a:
            r0 = move-exception
            r4 = r1
            if (r4 == 0) goto L41
        L3e:
            r4.close()     // Catch: java.io.IOException -> L41
        L41:
            r5.close()     // Catch: java.io.IOException -> L44
        L44:
            throw r0
        L45:
            r1 = r4
        L46:
            if (r1 == 0) goto L4b
            r1.close()     // Catch: java.io.IOException -> L4b
        L4b:
            r5.close()     // Catch: java.io.IOException -> L4e
        L4e:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191700pd.LIZ(byte[]):X.00Mr");
    }

    public static EnumC059600Mm LIZIZ(int i) {
        if (i == 0) {
            return EnumC059600Mm.EXPONENTIAL;
        }
        if (i == 1) {
            return EnumC059600Mm.LINEAR;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Could not convert ");
        sbLIZ.append(i);
        sbLIZ.append(" to BackoffPolicy");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public static EnumC060900Mz LIZJ(int i) {
        if (i == 0) {
            return EnumC060900Mz.NOT_REQUIRED;
        }
        if (i == 1) {
            return EnumC060900Mz.CONNECTED;
        }
        if (i == 2) {
            return EnumC060900Mz.UNMETERED;
        }
        if (i == 3) {
            return EnumC060900Mz.NOT_ROAMING;
        }
        if (i == 4) {
            return EnumC060900Mz.METERED;
        }
        if (Build.VERSION.SDK_INT >= 30 && i == 5) {
            return EnumC060900Mz.TEMPORARILY_UNMETERED;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Could not convert ");
        sbLIZ.append(i);
        sbLIZ.append(" to NetworkType");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public static C00N2 LIZLLL(int i) {
        if (i == 0) {
            return C00N2.RUN_AS_NON_EXPEDITED_WORK_REQUEST;
        }
        if (i == 1) {
            return C00N2.DROP_WORK_REQUEST;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Could not convert ");
        sbLIZ.append(i);
        sbLIZ.append(" to OutOfQuotaPolicy");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public static C00N5 LJ(int i) {
        if (i == 0) {
            return C00N5.ENQUEUED;
        }
        if (i == 1) {
            return C00N5.RUNNING;
        }
        if (i == 2) {
            return C00N5.SUCCEEDED;
        }
        if (i == 3) {
            return C00N5.FAILED;
        }
        if (i == 4) {
            return C00N5.BLOCKED;
        }
        if (i == 5) {
            return C00N5.CANCELLED;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Could not convert ");
        sbLIZ.append(i);
        sbLIZ.append(" to State");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public static int LJFF(C00N5 c00n5) {
        switch (C191600pc.LIZ[c00n5.ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return 5;
            default:
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Could not convert ");
                sbLIZ.append(c00n5);
                sbLIZ.append(" to int");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
    }
}
