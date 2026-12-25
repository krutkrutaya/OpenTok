package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0arU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146600arU {
    public static final /* synthetic */ int LJFF = 0;
    public final CreativeInfo LIZ;
    public final 03SV LIZIZ = 03SW.LIZ(03M1.LIZJ.plus(new 0qzC()));
    public final ConcurrentLinkedQueue<C146570arR> LIZJ = new ConcurrentLinkedQueue<>();
    public final ConcurrentHashMap<C128090aNd, C146570arR> LIZLLL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Integer> LJ = new ConcurrentHashMap<>();

    public C146600arU(CreativeInfo creativeInfo) {
        this.LIZ = creativeInfo;
    }

    public static final Object LIZJ(String str, C146620arW c146620arW) {
        if (03ze.LJIIIIZZ(c146620arW.getContext())) {
            return false;
        }
        02xh r1 = new 02xh(str);
        if (r1.exists()) {
            r1.delete();
        }
        return true;
    }

    public final void LIZ(CreativeInfo creativeInfo) {
        File fileLIZJ = 0ovV.LIZJ(creativeInfo);
        if (fileLIZJ.isDirectory() && fileLIZJ.exists()) {
            040A.LIZIZ(this.LIZIZ, (CoroutineContext) null, (040F) null, new C146580arS(this, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x016a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C146570arR r18, X.03z4<? super kotlin.Unit> r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146600arU.LIZIZ(X.0arR, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.util.ArrayList<com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r12, java.util.concurrent.ConcurrentHashMap<com.ss.android.ugc.aweme.mediachoose.helper.MediaModel, java.lang.String> r13, java.util.concurrent.ConcurrentHashMap<java.lang.String, com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r14, X.03z4<? super java.lang.Boolean> r15) {
        /*
            r11 = this;
            r3 = r15
            boolean r0 = r3 instanceof X.C146630arX
            if (r0 == 0) goto L9d
            r6 = r3
            X.0arX r6 = (X.C146630arX) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9d
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L13:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2d
            if (r0 != r4) goto La4
            X.042g.LIZIZ(r1)
        L23:
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r0 = r11.LIZ
            r11.LIZ(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L2d:
            X.042g.LIZIZ(r1)
            java.util.ArrayList r9 = new java.util.ArrayList
            r9.<init>()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r8 = r12.iterator()
        L3e:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L71
            java.lang.Object r0 = r8.next()
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r0 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r0
            X.0aNd r7 = new X.0aNd
            java.lang.String r2 = r0.LJFF()
            long r0 = r0.modify
            r7.<init>(r2, r0)
            java.util.concurrent.ConcurrentHashMap<X.0aNd, X.0arR> r0 = r11.LIZLLL
            java.lang.Object r0 = r0.get(r7)
            X.0arR r0 = (X.C146570arR) r0
            if (r0 == 0) goto Lac
            r9.add(r0)
            X.06Yv<?> r0 = r0.LIZLLL
            if (r0 != 0) goto L3e
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r0 = r11.LIZ
            r11.LIZ(r0)
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L71:
            java.util.Iterator r2 = r9.iterator()
        L75:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L94
            java.lang.Object r8 = r2.next()
            X.0arR r8 = (X.C146570arR) r8
            X.03SV r1 = r11.LIZIZ
            X.0arT r7 = new X.0arT
            r12 = 0
            r10 = r14
            r9 = r13
            r7.<init>(r8, r9, r10, r11, r12)
            r0 = 3
            X.06kK r0 = X.040A.LIZIZ(r1, r12, r12, r7, r0)
            r3.add(r0)
            goto L75
        L94:
            r6.LLJJIJIIJIL = r4
            java.lang.Object r0 = X.08CT.LIZ(r3, r6)
            if (r0 != r5) goto L23
            return r5
        L9d:
            X.0arX r6 = new X.0arX
            r6.<init>(r11, r3)
            goto L13
        La4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lac:
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r0 = r11.LIZ
            r11.LIZ(r0)
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146600arU.LIZLLL(java.util.ArrayList, java.util.concurrent.ConcurrentHashMap, java.util.concurrent.ConcurrentHashMap, X.03z4):java.lang.Object");
    }
}
