package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import com.bytedance.common.utility.Logger;
import java.util.ArrayList;

/* renamed from: X.00lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C168000lo extends BroadcastReceiver {
    public boolean LIZ;
    public final boolean LIZIZ;
    public final /* synthetic */ C152200jG LIZJ;

    public C168000lo(C152200jG c152200jG, boolean z) {
        this.LIZJ = c152200jG;
        this.LIZIZ = z;
    }

    public static Bundle LIZ(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception e) {
            Logger.e(e.toString());
            return null;
        }
    }

    public static void LJI(C168000lo c168000lo, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onBroadcastReceiverReceive: ");
                sbLIZ.append(intent.getAction());
                C753602y4.LIZIZ(sbLIZ);
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c168000lo.LJFF(intent);
        } else {
            047H.LIZ();
            c168000lo.LJFF(intent);
        }
    }

    public final synchronized void LIZIZ(Context context) {
        if (this.LIZ) {
            C128000fM.LJJ(context, this);
            this.LIZ = false;
        }
    }

    public final synchronized void LIZJ(Context context, IntentFilter intentFilter) {
        if (this.LIZ) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            C128000fM.LJIJI(context, this, intentFilter, this.LIZIZ ? 2 : 4);
        } else {
            C128000fM.LJIJ(context, this, intentFilter);
        }
        this.LIZ = true;
    }

    public final void LIZLLL(Bundle bundle, C071400Ra c071400Ra, EnumC409801ji enumC409801ji, EnumC415401kc enumC415401kc, long j, boolean z) {
        try {
            if (bundle.getByteArray("FAILURE_LOGGING_PAYLOAD") != null) {
                ((C416201kk) this.LIZJ.LIZJ).LJFF(C02XQ.LJIILJJIL(bundle.getByteArray("FAILURE_LOGGING_PAYLOAD")), j, z);
            } else {
                ((C416201kk) this.LIZJ.LIZJ).LJFF(C143800hu.LIZ(EnumC415701kf.x, enumC409801ji, c071400Ra, null, enumC415401kc), j, z);
            }
        } catch (Throwable unused) {
        }
    }

    public final synchronized void LJ(Context context, IntentFilter intentFilter) {
        if (this.LIZ) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            C128000fM.LJIJJLI(context, this, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, this.LIZIZ ? 2 : 4);
        } else {
            C128000fM.LJIJJ(context, this, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null);
        }
        this.LIZ = true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0251 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0011  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0235 A[Catch: all -> 0x02e0, TryCatch #0 {all -> 0x02e0, blocks: (B:77:0x01ed, B:82:0x01fb, B:84:0x0201, B:85:0x0203, B:86:0x021a, B:87:0x022f, B:89:0x0235, B:91:0x0243, B:92:0x0251, B:94:0x02be, B:95:0x02c0, B:96:0x02c4, B:81:0x01f8, B:97:0x02dd), top: B:101:0x01ed }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02be A[Catch: all -> 0x02e0, TryCatch #0 {all -> 0x02e0, blocks: (B:77:0x01ed, B:82:0x01fb, B:84:0x0201, B:85:0x0203, B:86:0x021a, B:87:0x022f, B:89:0x0235, B:91:0x0243, B:92:0x0251, B:94:0x02be, B:95:0x02c0, B:96:0x02c4, B:81:0x01f8, B:97:0x02dd), top: B:101:0x01ed }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02c4 A[Catch: all -> 0x02e0, TryCatch #0 {all -> 0x02e0, blocks: (B:77:0x01ed, B:82:0x01fb, B:84:0x0201, B:85:0x0203, B:86:0x021a, B:87:0x022f, B:89:0x0235, B:91:0x0243, B:92:0x0251, B:94:0x02be, B:95:0x02c0, B:96:0x02c4, B:81:0x01f8, B:97:0x02dd), top: B:101:0x01ed }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(android.content.Intent r17) {
        /*
            Method dump skipped, instructions count: 760
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168000lo.LJFF(android.content.Intent):void");
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LJI(this, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LJI(this, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LJI(this, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LJI(this, intent);
        }
        LJI(this, intent);
    }
}
