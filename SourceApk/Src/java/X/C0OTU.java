package X;

import android.util.Log;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.File;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oTU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oTU {
    public static final boolean LIZ(Effect effect) {
        File[] fileArrListFiles;
        try {
            02xh r1 = new 02xh(effect.getUnzipPath());
            if (r1.exists() && r1.isDirectory() && (fileArrListFiles = r1.listFiles()) != null) {
                int length = fileArrListFiles.length;
                for (int i = 0; i < length; i++) {
                    File file = fileArrListFiles[i];
                    if (Intrinsics.LJI(file != null ? file.getName() : null, "config.json")) {
                        return true;
                    }
                }
            }
            return false;
        } catch (Exception e) {
            InterfaceC90150ocE interfaceC90150ocELIZIZ = C100750otK.LIZIZ();
            if (interfaceC90150ocELIZIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EffectExt isUnzipEffectResExistSync, effect id : ");
                sbLIZ.append(effect.getEffectId());
                sbLIZ.append(" , exception : ");
                sbLIZ.append(Log.getStackTraceString(e));
                interfaceC90150ocELIZIZ.LIZ(02y4.LIZIZ(sbLIZ));
            }
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(com.ss.android.ugc.effectmanager.effect.model.Effect r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            boolean r0 = r8 instanceof X.C0oTV
            if (r0 == 0) goto L5e
            r6 = r8
            X.0oTV r6 = (X.C0oTV) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5e
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIIJIL
            r3 = 0
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L27
            if (r1 == r0) goto L3c
            if (r1 != r2) goto L64
            X.042g.LIZIZ(r5)
        L26:
            return r5
        L27:
            X.042g.LIZIZ(r5)
            r6.LL = r7
            r6.LLJJIJIIJIL = r0
            X.03NK r1 = X.03M1.LIZJ
            X.0oTT r0 = new X.0oTT
            r0.<init>(r7, r3)
            java.lang.Object r5 = X.040A.LJI(r6, r1, r0)
            if (r5 != r4) goto L41
            return r4
        L3c:
            com.ss.android.ugc.effectmanager.effect.model.Effect r7 = r6.LL
            X.042g.LIZIZ(r5)
        L41:
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r0 = r5.booleanValue()
            if (r0 == 0) goto L4c
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4c:
            X.03NK r1 = X.03M1.LIZJ
            X.0oTW r0 = new X.0oTW
            r0.<init>(r7, r3)
            r6.LL = r3
            r6.LLJJIJIIJIL = r2
            java.lang.Object r5 = X.040A.LJI(r6, r1, r0)
            if (r5 != r4) goto L26
            return r4
        L5e:
            X.0oTV r6 = new X.0oTV
            r6.<init>(r8)
            goto L12
        L64:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oTU.LIZIZ(com.ss.android.ugc.effectmanager.effect.model.Effect, X.03z4):java.lang.Object");
    }
}
