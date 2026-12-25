package X;

import com.bytedance.android.live.effect.api.IEffectService;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iFW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iFW {
    public final C0iF4 LIZ;
    public final C0iKJ LIZIZ;
    public final C0iEH LIZJ;

    public C0iFW(C0iF4 c0iF4, C0iKJ c0iKJ) {
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        C0iEH effectBoardService = iEffectServiceLIZJ != null ? iEffectServiceLIZJ.getEffectBoardService("anchor", "") : null;
        this.LIZ = c0iF4;
        this.LIZIZ = c0iKJ;
        this.LIZJ = effectBoardService;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZJ(long j, int i, C0iFK c0iFK) throws 09uT {
        Pair pair;
        EnumC186000iIf enumC186000iIf = EnumC186000iIf.ANCHOR;
        if (C185210iFe.LJ()) {
            if (Intrinsics.LJI(c0iFK, C0iFU.LIZ)) {
                pair = new Pair("Clear", (Object) null);
            } else if (Intrinsics.LJI(c0iFK, C0iFQ.LIZ)) {
                pair = new Pair("ClearItems", (Object) null);
            } else if (Intrinsics.LJI(c0iFK, C0iFR.LIZ)) {
                pair = new Pair("RemoveBullet", (Object) null);
            } else if (c0iFK instanceof C0iFV) {
                C0iFV c0iFV = (C0iFV) c0iFK;
                pair = new Pair(c0iFV.LIZLLL ? "RenderBullet" : "BindBulletData", Long.valueOf(c0iFV.LIZIZ.id));
            } else if (c0iFK instanceof C0iFO) {
                pair = new Pair("Remove", Long.valueOf(((C0iFO) c0iFK).LIZ));
            } else if (c0iFK instanceof C0iFP) {
                pair = new Pair("Show", Long.valueOf(((C0iFP) c0iFK).LIZ));
            } else if (c0iFK instanceof C0iFN) {
                pair = new Pair("Hide", Long.valueOf(((C0iFN) c0iFK).LIZ));
            } else if (c0iFK instanceof C0iFL) {
                pair = new Pair("Add", Long.valueOf(((C0iFL) c0iFK).LIZ.LIZIZ.id));
            } else {
                if (!(c0iFK instanceof C0iFM)) {
                    throw new 09uT();
                }
                pair = new Pair("Rebuild", Long.valueOf(((C0iFM) c0iFK).LIZ.LIZIZ.id));
            }
            06Q7.LIZIZ("Decoration", C185210iFe.LJFF(enumC186000iIf, "Render", "SmbOperationStarted", new Pair[]{new Pair("renderId", Long.valueOf(j)), new Pair("operationIndex", Integer.valueOf(i)), new Pair("operation", pair.getFirst()), new Pair("boardId", pair.getSecond())}));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00d3 A[Catch: Exception -> 0x01b1, CancellationException -> 0x01ed, TRY_LEAVE, TryCatch #5 {CancellationException -> 0x01ed, blocks: (B:22:0x00cd, B:24:0x00d3, B:21:0x00c6), top: B:70:0x00c6 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x010f A[Catch: CancellationException -> 0x01af, Exception -> 0x01b5, TRY_ENTER, TRY_LEAVE, TryCatch #1 {CancellationException -> 0x01af, blocks: (B:12:0x0046, B:28:0x00fa, B:25:0x00db, B:44:0x0165, B:46:0x01a4, B:40:0x0134, B:42:0x015d, B:36:0x010f, B:38:0x0114), top: B:64:0x0046 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0165 A[Catch: Exception -> 0x01ad, CancellationException -> 0x01af, TRY_ENTER, TRY_LEAVE, TryCatch #1 {CancellationException -> 0x01af, blocks: (B:12:0x0046, B:28:0x00fa, B:25:0x00db, B:44:0x0165, B:46:0x01a4, B:40:0x0134, B:42:0x015d, B:36:0x010f, B:38:0x0114), top: B:64:0x0046 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00f7 -> B:72:0x00fa). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C0iFF r21, X.03z4<? super X.InterfaceC185200iFd> r22) throws X.09uT {
        /*
            Method dump skipped, instructions count: 530
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iFW.LIZ(X.0iFF, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C0iFK r10, X.03z4<? super java.lang.Boolean> r11) throws X.09uT {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iFW.LIZIZ(X.0iFK, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C0iIU r10, X.C185170iFa r11, X.03z4<? super java.lang.Boolean> r12) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iFW.LIZLLL(X.0iIU, X.0iFa, X.03z4):java.lang.Object");
    }
}
