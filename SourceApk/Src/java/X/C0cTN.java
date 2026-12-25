package X;

import com.ss.android.ugc.aweme.comment.image.brush.download.CommentResCheckFileData;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.EffectManager;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0cTN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cTN {
    public final ConcurrentHashMap<C0cTL, C0cTI> LIZ = new ConcurrentHashMap<>();
    public final List<C0cTL> LIZIZ = 0304.LJIIJJI(new C0cTL[]{C0cTL.ERASER, C0cTL.PAINTER});
    public final 02zH LIZJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS145S0000000_17_I1.get$arr$(316));

    public final Map<C0cTL, C0cTI> LIZ() {
        ConcurrentHashMap<C0cTL, C0cTI> concurrentHashMap = this.LIZ;
        if (concurrentHashMap.isEmpty()) {
            return 02y9.LJII();
        }
        ConcurrentHashMap<C0cTL, C0cTI> concurrentHashMap2 = this.LIZ;
        if (!concurrentHashMap2.isEmpty() && concurrentHashMap2.size() == this.LIZIZ.size()) {
            if (concurrentHashMap2.isEmpty()) {
                return concurrentHashMap;
            }
            for (Map.Entry<C0cTL, C0cTI> entry : concurrentHashMap2.entrySet()) {
                if (!LIZIZ(entry.getKey()) || !this.LIZIZ.contains(entry.getKey())) {
                }
            }
            return concurrentHashMap;
        }
        return 02y9.LJII();
    }

    public final boolean LIZIZ(C0cTL c0cTL) {
        EffectManager effectManagerLIZIZ;
        C0cTI c0cTI = this.LIZ.get(c0cTL);
        if (c0cTI == null || (effectManagerLIZIZ = 19gJ.LIZIZ()) == null || !effectManagerLIZIZ.isEffectDownloaded(c0cTI.LIZ)) {
            return false;
        }
        C0cTP c0cTP = (C0cTP) this.LIZJ.getValue();
        ConcurrentHashMap<C0cTL, C0cTI> concurrentHashMap = this.LIZ;
        c0cTP.getClass();
        C0cTI c0cTI2 = concurrentHashMap.get(c0cTL);
        if (c0cTI2 != null) {
            CommentResCheckFileData commentResCheckFileData = (CommentResCheckFileData) c0cTP.LIZ.getValue();
            commentResCheckFileData.getClass();
            int i = C0cTM.LIZ[c0cTL.ordinal()];
            03FD r1 = i != 1 ? i != 2 ? 03FD.INSTANCE : commentResCheckFileData.painter : commentResCheckFileData.eraser;
            if (!r1.isEmpty()) {
                02xh r3 = new 02xh(c0cTI2.LIZ.getUnzipPath());
                Iterator it2 = r1.iterator();
                while (it2.hasNext()) {
                    if (!new 02xh(r3, (String) it2.next()).exists()) {
                        concurrentHashMap.remove(c0cTL);
                        try {
                            effectManagerLIZIZ.deleteEffect(c0cTI2.LIZ);
                            return false;
                        } catch (Throwable unused) {
                            return false;
                        }
                    }
                }
            }
        }
        return DownloadableModelSupport.getInstance().isEffectReady(effectManagerLIZIZ, c0cTI.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super java.util.Map<X.C0cTL, X.C0cTI>> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C0cTO
            if (r0 == 0) goto L2a
            r5 = r7
            X.0cTO r5 = (X.C0cTO) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIIJIL
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L30
            if (r1 == r0) goto L51
            if (r1 == r2) goto L51
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2a:
            X.0cTO r5 = new X.0cTO
            r5.<init>(r6, r7)
            goto L12
        L30:
            X.042g.LIZIZ(r4)
            java.util.Map r1 = r6.LIZ()
            boolean r0 = r1.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L40
            return r1
        L40:
            r5.LLJJIJIIJIL = r2
            X.03NK r2 = X.03M1.LIZJ
            X.0cTJ r1 = new X.0cTJ
            r0 = 0
            r1.<init>(r6, r0)
            java.lang.Object r0 = X.040A.LJI(r5, r2, r1)
            if (r0 != r3) goto L54
            return r3
        L51:
            X.042g.LIZIZ(r4)
        L54:
            java.util.concurrent.ConcurrentHashMap<X.0cTL, X.0cTI> r0 = r6.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0cTN.LIZJ(X.03z4):java.lang.Object");
    }
}
