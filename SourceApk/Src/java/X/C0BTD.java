package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BTD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BTD {
    public final String LIZ;
    public final String LIZIZ;
    public final char[] LIZJ;
    public final int LIZLLL;
    public int LJ;

    public C0BTD(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str.toCharArray();
        this.LIZLLL = str.length();
    }

    public final float LIZ(int i, Context context, StringBuilder sb) {
        String packageName;
        if (i == -1) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("unknown token ");
            sbLIZ.append((Object) sb);
            sbLIZ.append(", ");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append('=');
            sbLIZ.append(this.LIZ);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        String strSubstring = sb.substring(1, i);
        String strSubstring2 = sb.substring(i + 1);
        if (Intrinsics.LJI(strSubstring, "dimen")) {
            packageName = context.getPackageName();
        } else {
            if (!Intrinsics.LJI(strSubstring, "android:dimen")) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("unknown identifier ");
                sbLIZ2.append((Object) sb);
                sbLIZ2.append(", ");
                sbLIZ2.append(this.LIZIZ);
                sbLIZ2.append('=');
                sbLIZ2.append(this.LIZ);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
            }
            packageName = "android";
        }
        int iL3 = C128000fM.l3(context.getResources(), strSubstring2, "dimen", packageName);
        if (iL3 != 0) {
            return context.getResources().getDimension(iL3);
        }
        if (0Aev.LLJJJIL != null) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append((Object) sb);
            sbLIZ3.append(" is not supported in AndroidStudio Preview, ");
            sbLIZ3.append(this.LIZIZ);
            sbLIZ3.append('=');
            sbLIZ3.append(this.LIZ);
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ3));
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("unknown identifier ");
        sbLIZ4.append((Object) sb);
        sbLIZ4.append(", ");
        sbLIZ4.append(this.LIZIZ);
        sbLIZ4.append('=');
        sbLIZ4.append(this.LIZ);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ4));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00fb, code lost:
    
        if (r6.equals("left") != false) goto L70;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r11, android.content.Context r12, java.lang.StringBuilder r13) {
        /*
            Method dump skipped, instructions count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BTD.LIZIZ(int, android.content.Context, java.lang.StringBuilder):java.lang.Object");
    }
}
