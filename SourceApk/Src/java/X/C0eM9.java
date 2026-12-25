package X;

import android.content.Context;
import android.content.SyncResult;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.prefetch.IPrefetchService;
import com.ss.android.ugc.aweme.performanceopt.prefetch.PrefetchServiceImpl;

/* renamed from: X.0EM9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EM9 {
    public static void LIZ(Context context, String str, SyncResult syncResult) {
        PrefetchServiceImpl prefetchServiceImpl;
        boolean zLJ;
        boolean z;
        boolean z2;
        0ppe r13;
        int i;
        boolean zLJFF;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean zLJFF2;
        boolean zLJFF3;
        String str2 = str;
        Object objPluggableSpiForReal = PluggableExtentionKt.pluggableSpiForReal(IPrefetchService.class);
        0ppe r7 = null;
        if (!(objPluggableSpiForReal instanceof PrefetchServiceImpl) || (prefetchServiceImpl = (PrefetchServiceImpl) objPluggableSpiForReal) == null) {
            return;
        }
        0D02 r6 = new 0D02(syncResult);
        InterfaceC21890EVb interfaceC21890EVb = (InterfaceC21890EVb) prefetchServiceImpl.LIZIZ.get(1);
        if (interfaceC21890EVb != null) {
            if (!interfaceC21890EVb.isAvailable()) {
                C0EM9 c0em9 = PrefetchServiceImpl.LJIIZILJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onChannelPerform skipped: engine=");
                sbLIZ.append(1);
                sbLIZ.append(" disabled task=");
                sbLIZ.append(str2);
                02y4.LIZIZ(sbLIZ);
                c0em9.getClass();
                synchronized (prefetchServiceImpl.LJIIIIZZ) {
                    prefetchServiceImpl.LJ();
                    if (str2 != null && str2.length() != 0) {
                        prefetchServiceImpl.LJI(str2);
                        prefetchServiceImpl.LJIIL.remove(str2);
                        prefetchServiceImpl.LIZ.LIZLLL(str2);
                    }
                    zLJFF3 = prefetchServiceImpl.LJFF(1, (String) null);
                }
                if (str2 == null) {
                    str2 = "";
                }
                interfaceC21890EVb.LJ(context, str2, zLJFF3, true, false);
                return;
            }
            synchronized (prefetchServiceImpl.LJIIIIZZ) {
                zLJ = prefetchServiceImpl.LJ();
                if (str2 == null || str2.length() == 0) {
                    z = !prefetchServiceImpl.LJFF(1, (String) null);
                    z2 = false;
                    r13 = null;
                    i = 0;
                } else {
                    r13 = prefetchServiceImpl.LIZ.LIZ(str2);
                    if (r13 == null) {
                        prefetchServiceImpl.LJI(str2);
                        prefetchServiceImpl.LJIIL.remove(str2);
                        prefetchServiceImpl.LIZ.LJI(0, str2);
                        zLJFF2 = prefetchServiceImpl.LJFF(1, str2);
                        z5 = true;
                        z6 = false;
                    } else if (!r13.LJIIJ || ((Boolean) prefetchServiceImpl.LJ.invoke()).booleanValue()) {
                        i = prefetchServiceImpl.LIZ.LIZ.getInt(C0EMH.LJ(str2));
                        z2 = r13.LIZJ == 1 && r13.LIZLLL > 0;
                        int i2 = r13.LJIIJJI;
                        if (i2 <= 0 || i >= i2) {
                            prefetchServiceImpl.LIZ.LJI(0, str2);
                            if (r13.LIZJ == 1) {
                                prefetchServiceImpl.LJI(str2);
                                prefetchServiceImpl.LJIIL.remove(str2);
                                prefetchServiceImpl.LIZ.LIZLLL(str2);
                                zLJFF = prefetchServiceImpl.LJFF(1, str2);
                                z4 = true;
                                z3 = false;
                                z = false;
                            } else {
                                z = false;
                            }
                        } else {
                            prefetchServiceImpl.LIZ.LJI(i + 1, str2);
                            zLJFF = true;
                            z3 = true;
                            z4 = false;
                            z = false;
                        }
                        z5 = false;
                        z6 = false;
                        zLJFF2 = true;
                        r7 = r13;
                    } else {
                        z6 = true;
                        z5 = false;
                        r7 = r13;
                        zLJFF2 = true;
                    }
                    zLJFF = true;
                    z2 = false;
                    z3 = false;
                    z4 = false;
                    z = false;
                    i = 0;
                }
                zLJFF = true;
                z3 = false;
                z4 = false;
                z5 = false;
                z6 = false;
                zLJFF2 = true;
                r7 = r13;
            }
            if (zLJ) {
                prefetchServiceImpl.LJII();
            }
            if (z) {
                interfaceC21890EVb.LJ(context, "", false, false, false);
                return;
            }
            if (z5 && str2 != null && str2.length() != 0) {
                C0EM9 c0em92 = PrefetchServiceImpl.LJIIZILJ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onChannelPerform missing persisted record, cleaning OS schedule task=");
                sbLIZ2.append(str2);
                sbLIZ2.append(" remaining=");
                sbLIZ2.append(zLJFF2);
                02y4.LIZIZ(sbLIZ2);
                c0em92.getClass();
                interfaceC21890EVb.LJ(context, str2, zLJFF2, false, false);
                return;
            }
            if (r7 != null) {
                if (z6) {
                    C0EM9 c0em93 = PrefetchServiceImpl.LJIIZILJ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("onChannelPerform deferred in foreground task=");
                    sbLIZ3.append(r7.LIZ);
                    02y4.LIZIZ(sbLIZ3);
                    c0em93.getClass();
                    interfaceC21890EVb.LIZIZ(context, r7.LIZ);
                    return;
                }
                if (z2) {
                    interfaceC21890EVb.LIZIZ(context, r7.LIZ);
                }
                C0EM9 c0em94 = PrefetchServiceImpl.LJIIZILJ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("onChannelPerform dispatching task=");
                sbLIZ4.append(r7.LIZ);
                sbLIZ4.append(" engine=");
                sbLIZ4.append(1);
                sbLIZ4.append(" mode=");
                sbLIZ4.append(r7.LIZJ);
                sbLIZ4.append(" retry=");
                sbLIZ4.append(i);
                02y4.LIZIZ(sbLIZ4);
                c0em94.getClass();
                prefetchServiceImpl.LJI.invoke(context, r7, Integer.valueOf(i));
                if (z3) {
                    r6.invoke();
                } else if (z4) {
                    interfaceC21890EVb.LJ(context, r7.LIZ, zLJFF, false, false);
                }
            }
        }
    }
}
