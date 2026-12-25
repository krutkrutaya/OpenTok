package X;

import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114770aEj extends 0ALi {
    public final /* synthetic */ 0Omd LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C114770aEj(0Omd r1, String str, String str2) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final void LJI(int i, Throwable th, Map map) {
        0Omd r0 = this.LIZ;
        String str = this.LIZIZ;
        String strValueOf = String.valueOf(i);
        r0.getClass();
        0Omd.LIZIZ(2, str, strValueOf);
    }

    public final void LJII(Throwable th, Map map) {
        String message;
        0Omd r0 = this.LIZ;
        String str = this.LIZIZ;
        if (th == null || (message = th.getMessage()) == null) {
            message = "check_version_fail";
        }
        r0.getClass();
        0Omd.LIZIZ(3, str, message);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.util.Map<java.lang.String, ? extends java.util.List<? extends android.util.Pair<java.lang.String, java.lang.Long>>> r6, java.util.Map<java.lang.String, ? extends java.util.List<? extends com.bytedance.geckox.model.UpdatePackage>> r7) {
        /*
            r5 = this;
            r4 = 1
            if (r6 == 0) goto L1c
            java.lang.String r0 = r5.LIZJ
            java.lang.Object r1 = r6.get(r0)
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto L1c
            java.lang.String r2 = r5.LIZIZ
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L66
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L66
        L1c:
            r3 = 0
        L1d:
            if (r7 == 0) goto L38
            java.lang.String r0 = r5.LIZJ
            java.lang.Object r1 = r7.get(r0)
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto L38
            java.lang.String r2 = r5.LIZIZ
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L4b
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L4b
        L38:
            r4 = 0
        L39:
            if (r3 != 0) goto L4a
            if (r4 != 0) goto L4a
            X.0Omd r0 = r5.LIZ
            java.lang.String r2 = r5.LIZIZ
            r0.getClass()
            r1 = 4
            java.lang.String r0 = "channel_not_found"
            X.0Omd.LIZIZ(r1, r2, r0)
        L4a:
            return
        L4b:
            java.util.Iterator r1 = r1.iterator()
        L4f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L38
            java.lang.Object r0 = r1.next()
            com.bytedance.geckox.model.UpdatePackage r0 = (com.bytedance.geckox.model.UpdatePackage) r0
            java.lang.String r0 = r0.getChannel()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L4f
            goto L39
        L66:
            java.util.Iterator r1 = r1.iterator()
        L6a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L1c
            java.lang.Object r0 = r1.next()
            android.util.Pair r0 = (android.util.Pair) r0
            java.lang.Object r0 = r0.first
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L6a
            r3 = 1
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114770aEj.LJIIIIZZ(java.util.Map, java.util.Map):void");
    }

    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
        0Omd r0 = this.LIZ;
        String str = this.LIZIZ;
        r0.getClass();
        0Omd.LIZIZ(1, str, "local_newest");
    }

    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
        String message;
        if (Intrinsics.LJI(updatePackage != null ? updatePackage.getChannel() : null, this.LIZIZ)) {
            0Omd r0 = this.LIZ;
            String str = this.LIZIZ;
            if (th == null || (message = th.getMessage()) == null) {
                message = "update_failed";
            }
            r0.getClass();
            0Omd.LIZIZ(5, str, message);
        }
    }

    public final void LJIL(long j, UpdatePackage updatePackage) {
        if (Intrinsics.LJI(updatePackage != null ? updatePackage.getChannel() : null, this.LIZIZ)) {
            0Omd r0 = this.LIZ;
            String str = this.LIZIZ;
            r0.getClass();
            0Omd.LIZIZ(0, str, "update_success");
        }
    }
}
