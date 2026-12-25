package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.060P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C060P implements C060N {
    @Override // X.C060N
    public final List<String> LIZ(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode != -1794261683) {
            if (iHashCode != -164441660) {
                if (iHashCode == 468451986 && str.equals("need_exclude_dtoken_paths")) {
                    List<String> list = 082i.LIZ().excludeDtokenPaths;
                    return list == null ? new ArrayList() : list;
                }
            } else if (str.equals("need_dtoken_paths_prefix")) {
                List<String> list2 = 082i.LIZ().dtokenPathPrefixs;
                return list2 == null ? new ArrayList() : list2;
            }
        } else if (str.equals("need_dtoken_paths")) {
            List<String> list3 = 082i.LIZ().dtokenPath;
            return list3 == null ? new ArrayList() : list3;
        }
        return new ArrayList();
    }

    @Override // X.C060N
    public final List LIZIZ() {
        List list;
        return (!Intrinsics.LJI("retry_error_codes", "retry_error_codes") || (list = 082i.LIZ().retryErrorCodes) == null) ? new ArrayList() : list;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00dd  */
    @Override // X.C060N
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Boolean LIZJ(java.lang.String r5) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C060P.LIZJ(java.lang.String):java.lang.Boolean");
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
    /* JADX WARN: Removed duplicated region for block: B:4:0x0007  */
    @Override // X.C060N
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Long getLongValue(java.lang.String r3) {
        /*
            r2 = this;
            int r0 = r3.hashCode()
            switch(r0) {
                case -1353690183: goto L3c;
                case -208662197: goto L2c;
                case 733046661: goto L19;
                case 852092101: goto Le;
                default: goto L7;
            }
        L7:
            r0 = 0
        L9:
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            return r0
        Le:
            java.lang.String r0 = "cold_start_time"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L7
            long r0 = X.02xO.LJII
            goto L9
        L19:
            java.lang.String r0 = "device_inode_list "
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L7
            X.02zH r0 = X.0B5N.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.settings.DeviceZtiConfigP2 r0 = (com.ss.android.ugc.aweme.settings.DeviceZtiConfigP2) r0
            long r0 = r0.deviceInodeListValue
            goto L9
        L2c:
            java.lang.String r0 = "retry_rest_seconds"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L7
            com.ss.android.ugc.aweme.settings.DeviceZtiConfig r0 = X.082i.LIZ()
            long r0 = r0.retryRestSeconds
            goto L9
        L3c:
            java.lang.String r0 = "enable_vk_flags"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L7
            X.02zH r0 = X.0Bgm.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            long r0 = (long) r0
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C060P.getLongValue(java.lang.String):java.lang.Long");
    }
}
