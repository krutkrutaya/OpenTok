package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.CancellationSignal;
import android.util.LruCache;
import android.util.Size;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.text.c0;

/* renamed from: X.0b29, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153210b29 {
    public static final C153210b29 LIZ = new C153210b29();
    public static final C162930bHp LIZIZ = new LruCache<C153230b2B, Bitmap>() { // from class: X.0bHp
        @Override // android.util.LruCache
        public final int sizeOf(C153230b2B c153230b2B, Bitmap bitmap) {
            return bitmap.getByteCount();
        }
    };
    public static final LinkedHashSet<String> LIZJ = new LinkedHashSet<>();
    public static final HashMap<String, 03D3<Bitmap>> LIZLLL = new HashMap<>();
    public static final 02zH LJ = 02zF.LIZIZ(02yg.NONE, AFwS145S0000000_17_I1.get$arr$(138));
    public static final 05st LJFF;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0bHp] */
    static {
        LJFF = new 05st(0Du3.LIZ() ? new 05fS(02yS.LIZLLL(), Math.abs(C141350aj1.LIZ())) : 00fM.e4(Math.abs(C141350aj1.LIZ())));
    }

    public static String LIZ(MediaModel mediaModel) {
        StringBuilder sb = new StringBuilder("MediaInfo(type=");
        sb.append(mediaModel.type);
        sb.append(", subType=");
        sb.append(mediaModel.subType);
        sb.append(", width=");
        sb.append(mediaModel.width);
        sb.append(", height=");
        sb.append(mediaModel.height);
        sb.append(", duration=");
        sb.append(mediaModel.duration);
        sb.append(", fileSize=");
        sb.append(mediaModel.fileSize);
        sb.append(", mimeType=");
        sb.append(mediaModel.mimeType);
        sb.append(", fps=");
        sb.append(mediaModel.fps);
        sb.append(", startTime=");
        sb.append(mediaModel.startTime);
        sb.append(", endTime=");
        sb.append(mediaModel.endTime);
        sb.append(", speed=");
        sb.append(mediaModel.speed);
        if (mediaModel instanceof TikTokMediaModel) {
            sb.append(", loadSource=");
            TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) mediaModel;
            sb.append(tikTokMediaModel.loadSource.name());
            sb.append(", isResized=");
            sb.append(tikTokMediaModel.isResized);
            sb.append(", mediaRatio=");
            sb.append(tikTokMediaModel.mediaRatio);
            sb.append(", copiedCount=");
            sb.append(tikTokMediaModel.copiedCount);
            sb.append(", isCorrectedResolution=");
            sb.append(tikTokMediaModel.isCorrectedResolution);
            sb.append(", clipDuration=");
            sb.append(tikTokMediaModel.clipDuration);
            sb.append(", isFromRecord=");
            sb.append(tikTokMediaModel.isFromRecord);
            sb.append(", canClip=");
            sb.append(tikTokMediaModel.canClip);
        }
        sb.append(")");
        return sb.toString();
    }

    public static String LIZIZ(MediaModel mediaModel, Size size, boolean z, boolean z2) {
        String strLJFF;
        if (!LJIIL(mediaModel) || c0.LJJJJJ(mediaModel.id) || (strLJFF = mediaModel.LJFF()) == null || c0.LJJJJJ(strLJFF)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(mediaModel.id);
        sbLIZ.append('_');
        sbLIZ.append(size.getWidth());
        sbLIZ.append('x');
        sbLIZ.append(size.getHeight());
        sbLIZ.append('_');
        sbLIZ.append(mediaModel.LJFF());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!z || !LJIILJJIL(mediaModel, z2)) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(":view-sized-file");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static final void LIZJ() {
        C162930bHp c162930bHp = LIZIZ;
        synchronized (c162930bHp) {
            c162930bHp.evictAll();
        }
        LinkedHashSet<String> linkedHashSet = LIZJ;
        synchronized (linkedHashSet) {
            linkedHashSet.clear();
        }
        HashMap<String, 03D3<Bitmap>> map = LIZLLL;
        synchronized (map) {
            map.clear();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Bitmap LIZLLL(java.lang.String r15, android.util.Size r16) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153210b29.LIZLLL(java.lang.String, android.util.Size):android.graphics.Bitmap");
    }

    public static Bitmap LJ(MediaModel mediaModel, Size size, boolean z, boolean z2) {
        if (!LJIIL(mediaModel)) {
            return null;
        }
        C153230b2B c153230b2B = new C153230b2B(mediaModel.id, size, mediaModel.LJFF(), z && LJIILJJIL(mediaModel, z2));
        C162930bHp c162930bHp = LIZIZ;
        synchronized (c162930bHp) {
            Bitmap bitmap = c162930bHp.get(c153230b2B);
            if (bitmap != null && !bitmap.isRecycled()) {
                return bitmap;
            }
            c162930bHp.remove(c153230b2B);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.03D3 LJFF(android.content.Context r14, final com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r15, final android.util.Size r16, final java.lang.String r17, final boolean r18, final boolean r19) {
        /*
            java.util.HashMap<java.lang.String, X.03D3<android.graphics.Bitmap>> r2 = X.C153210b29.LIZLLL
            monitor-enter(r2)
            r4 = r17
            java.lang.Object r0 = r2.get(r4)     // Catch: java.lang.Throwable -> Lab
            X.03D3 r0 = (X.03D3) r0     // Catch: java.lang.Throwable -> Lab
            if (r0 == 0) goto Lf
            monitor-exit(r2)
            return r0
        Lf:
            monitor-exit(r2)
            X.03KJ r3 = new X.03KJ
            r3.<init>()
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 29
            r10 = r19
            r12 = r18
            r8 = r16
            r9 = r15
            r6 = r14
            if (r1 < r0) goto L6c
            android.os.CancellationSignal r7 = new android.os.CancellationSignal
            r7.<init>()
            boolean r0 = r9 instanceof com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel
            if (r0 == 0) goto L58
            r5 = r9
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r5 = (com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel) r5
            X.0aun r1 = r5.loadSource
            X.0aun r0 = X.EnumC148650aun.PHOTO_PICKER
            if (r1 != r0) goto L5a
            X.0bHm r0 = new X.0bHm
            r0.<init>(r5, r8, r7)
            X.06cH r1 = X.03D3.LJIL(r0)
        L3e:
            X.0b21 r0 = new X.0b21
            r0.<init>()
            X.07nX r1 = r1.LJJIJLIJ(r0)
            X.0b2A r0 = new X.0b2A
            r0.<init>()
            X.08Pa r0 = r1.LJJIIZI(r0)
            X.1SSR r0 = r0.LJIIIIZZ()
            r3.element = r0
            monitor-enter(r2)
            goto L89
        L58:
            r11 = 0
            goto L62
        L5a:
            r0 = r9
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r0 = (com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel) r0
            boolean r0 = r0.isResized
            if (r0 == 0) goto L58
            r11 = 1
        L62:
            X.0bHl r5 = new X.0bHl
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)
            X.06cH r1 = X.03D3.LJIL(r5)
            goto L3e
        L6c:
            boolean r0 = X.C163370bIX.LIZ()
            if (r0 == 0) goto L86
            r16 = 3
        L74:
            X.0bHk r13 = new X.0bHk
            r14 = r9
            r15 = r10
            r17 = r12
            r18 = r8
            r19 = r6
            r13.<init>(r14, r15, r16, r17, r18, r19)
            X.06cH r1 = X.03D3.LJIL(r13)
            goto L3e
        L86:
            r16 = 1
            goto L74
        L89:
            java.lang.Object r0 = r2.get(r4)     // Catch: java.lang.Throwable -> La8
            X.03D3 r0 = (X.03D3) r0     // Catch: java.lang.Throwable -> La8
            if (r0 == 0) goto L93
            monitor-exit(r2)
            return r0
        L93:
            java.lang.Object r0 = r3.element     // Catch: java.lang.Throwable -> La8
            r1 = 0
            if (r0 != 0) goto L9a
            r0 = r1
            goto L9c
        L9a:
            X.03D3 r0 = (X.03D3) r0     // Catch: java.lang.Throwable -> La8
        L9c:
            r2.put(r4, r0)     // Catch: java.lang.Throwable -> La8
            monitor-exit(r2)
            java.lang.Object r0 = r3.element
            if (r0 == 0) goto La7
            r1 = r0
            X.03D3 r1 = (X.03D3) r1
        La7:
            return r1
        La8:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        Lab:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153210b29.LJFF(android.content.Context, com.ss.android.ugc.aweme.mediachoose.helper.MediaModel, android.util.Size, java.lang.String, boolean, boolean):X.03D3");
    }

    public static final 03Bu LJI(ImageView imageView, MediaModel mediaModel, Size size, Function2<? super Bitmap, ? super Throwable, Unit> function2) {
        return LJII(imageView, mediaModel, size, false, null, function2);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.03Bu LJII(android.widget.ImageView r16, com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r17, android.util.Size r18, boolean r19, kotlin.jvm.internal.AwS507S0100000_17_I1 r20, kotlin.jvm.functions.Function2 r21) {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153210b29.LJII(android.widget.ImageView, com.ss.android.ugc.aweme.mediachoose.helper.MediaModel, android.util.Size, boolean, kotlin.jvm.internal.AwS507S0100000_17_I1, kotlin.jvm.functions.Function2):X.03Bu");
    }

    public static 06cH LJIIIIZZ(C153210b29 c153210b29, Context context, MediaModel mediaModel, Size size, CancellationSignal cancellationSignal, boolean z, boolean z2, boolean z3, int i) {
        boolean z4 = z3;
        boolean z5 = z2;
        if ((i & 32) != 0) {
            z5 = false;
        }
        if ((i & 64) != 0) {
            z4 = false;
        }
        c153210b29.getClass();
        return 03D3.LJIL(new C162890bHl(context, cancellationSignal, size, mediaModel, z4, z, z5));
    }

    public static 06cH LJIIIZ(C153210b29 c153210b29, Context context, MediaModel mediaModel, Size size, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        Size size2 = size;
        if ((i & 4) != 0) {
            size2 = null;
        }
        if ((i & 8) != 0) {
            z4 = false;
        }
        if ((i & 16) != 0) {
            z3 = false;
        }
        c153210b29.getClass();
        return 03D3.LJIL(new C162880bHk(mediaModel, z3, C163370bIX.LIZ() ? 3 : 1, z4, size2, context));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJIIJ(android.content.Context r21, final com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r22, final android.util.Size r23, final boolean r24, X.03z4 r25) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153210b29.LJIIJ(android.content.Context, com.ss.android.ugc.aweme.mediachoose.helper.MediaModel, android.util.Size, boolean, X.03z4):java.lang.Object");
    }

    public static void LJIIJJI(MediaModel mediaModel, Size size, Bitmap bitmap, boolean z, boolean z2) {
        if (!LJIIL(mediaModel) || bitmap == null || bitmap.isRecycled()) {
            return;
        }
        C153230b2B c153230b2B = new C153230b2B(mediaModel.id, size, mediaModel.LJFF(), z && LJIILJJIL(mediaModel, z2));
        C162930bHp c162930bHp = LIZIZ;
        synchronized (c162930bHp) {
            c162930bHp.put(c153230b2B, bitmap);
        }
    }

    public static boolean LJIIL(MediaModel mediaModel) {
        boolean zContains;
        if (!C153300b2I.LIZ()) {
            return false;
        }
        LinkedHashSet<String> linkedHashSet = LIZJ;
        synchronized (linkedHashSet) {
            zContains = linkedHashSet.contains(mediaModel.id);
        }
        return zContains;
    }

    public static final void LJIILIIL(int i, List list) {
        if (C153300b2I.LIZ()) {
            if (i < 0) {
                i = 0;
            }
            LinkedHashSet<String> linkedHashSet = LIZJ;
            synchronized (linkedHashSet) {
                linkedHashSet.clear();
                Iterator it2 = 03SI.LLI(list, i).iterator();
                while (it2.hasNext()) {
                    LIZJ.add(((MediaModel) it2.next()).id);
                }
            }
        }
    }

    public static boolean LJIILJJIL(MediaModel mediaModel, boolean z) {
        if (mediaModel.LJIILJJIL()) {
            return false;
        }
        if ((Build.VERSION.SDK_INT >= 29 && (mediaModel instanceof TikTokMediaModel) && ((TikTokMediaModel) mediaModel).isResized) || C162860bHi.LIZJ(mediaModel)) {
            return true;
        }
        return z && C162860bHi.LIZ(mediaModel.LJFF());
    }
}
