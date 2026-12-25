package X;

import Y.AObjectS163S0100000_26_I1;
import android.graphics.Bitmap;
import com.bytedance.ies.nle.editor_jni.NLECanvasType;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.vesdk.VEEditor$GET_FRAMES_FLAGS;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import sv7.b;
import sv7.b1;
import tv7.l;
import uv7.c;

/* renamed from: X.18J7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18J7 {
    public final int LIZ;
    public final 03MC LIZIZ;
    public final 02xh LIZJ;
    public final 03v2 LIZLLL;
    public String LJ;
    public String LJFF;
    public b LJI;
    public String LJII;

    public C18J7(File file, int i, 043c r5) {
        this.LIZ = i;
        this.LIZIZ = r5;
        02xh r1 = new 02xh(file, "edit_filter_thumb_nle");
        r1.mkdirs();
        this.LIZJ = r1;
        this.LIZLLL = 03uV.LIZ();
    }

    public static boolean LIZ(NLEModel nLEModel, List list, float f) {
        boolean z = false;
        int i = 0;
        NLETrack nLETrackLJIIIIZZ = null;
        NLETrack nLETrackLJIIIIZZ2 = null;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            FilterBean filterBean = (FilterBean) obj;
            String filterFolder = filterBean.getFilterFolder();
            if (filterFolder == null || filterFolder.length() <= 0) {
                return z;
            }
            long j = i * 1000000;
            long j2 = 1000000 + j;
            if (C255070xVr.LJFF(filterBean)) {
                if (nLETrackLJIIIIZZ2 == null) {
                    nLETrackLJIIIIZZ2 = LJIIIIZZ(nLEModel, "COLOR", Integer.valueOf(EnumC28335186z.COLOR.getLevel()));
                }
                C28288185e c28288185e = new C28288185e(EnumC28335186z.COLOR);
                c28288185e.LJFF(filterFolder, filterBean.getResId());
                c28288185e.LJ(Float.valueOf(f), filterFolder, C255070xVr.LIZLLL(filterBean));
                String extra = filterBean.getExtra();
                if (extra != null) {
                    c28288185e.LIZJ(filterFolder, extra);
                }
                C28289185f c28289185f = c28288185e.LIZLLL.get(filterFolder);
                if (c28289185f == null) {
                    return z;
                }
                int size = nLETrackLJIIIIZZ2.getSlots().size();
                new C28290185g(c28288185e, z).LJII(nLETrackLJIIIIZZ2, filterFolder, c28289185f);
                NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLIIIJ(size, nLETrackLJIIIIZZ2.getSlots());
                if (nLETimeSpaceNode == null) {
                    return z;
                }
                nLETimeSpaceNode.setStartTime(j);
                nLETimeSpaceNode.setEndTime(j2);
            } else {
                if (nLETrackLJIIIIZZ == null) {
                    nLETrackLJIIIIZZ = LJIIIIZZ(nLEModel, "COLOR_NO_COMPOSER", null);
                }
                NLESegmentFilter nLESegmentFilter = new NLESegmentFilter();
                NLEResourceNode nLEResourceNode = new NLEResourceNode();
                nLEResourceNode.setResourceFile(filterFolder);
                b1.LIZ.getClass();
                if (b1.LJIIL) {
                    String resId = filterBean.getResId();
                    c.LIZ.getClass();
                    Function1<? super String, String> function1 = c.LIZIZ;
                    nLEResourceNode.setExtra("biz_res_id", c.LIZ(resId, function1 != null ? (String) function1.invoke("filter") : null));
                }
                nLESegmentFilter.setEffectSDKFilter(nLEResourceNode);
                nLESegmentFilter.setIntensity(f);
                nLESegmentFilter.setRightFilter(null);
                nLESegmentFilter.setRightIntensity(0.0f);
                nLESegmentFilter.setFilterPosition(0.0f);
                nLESegmentFilter.setUseFilterV3(true);
                NLETrackSlot nLETrackSlot = new NLETrackSlot();
                nLETrackSlot.setMainSegment(nLESegmentFilter);
                nLETrackSlot.setStartTime(j);
                nLETrackSlot.setEndTime(j2);
                nLETrackLJIIIIZZ.addSlot(nLETrackSlot);
            }
            i = i2;
            z = false;
        }
        return true;
    }

    public static void LIZIZ(C2916918bH c2916918bH, FilterBean filterBean, float f) {
        NLEModel model = c2916918bH.getModel();
        if (model == null) {
            return;
        }
        if (C255070xVr.LJFF(filterBean)) {
            LJFF(model, "COLOR_NO_COMPOSER");
            EnumC28335186z enumC28335186z = EnumC28335186z.COLOR;
            LJIIIIZZ(model, "COLOR", Integer.valueOf(enumC28335186z.getLevel()));
            C28288185e c28288185e = new C28288185e(enumC28335186z);
            c28288185e.LJFF(filterBean.getFilterFolder(), filterBean.getResId());
            c28288185e.LJ(Float.valueOf(f), filterBean.getFilterFolder(), C255070xVr.LIZLLL(filterBean));
            String extra = filterBean.getExtra();
            if (extra != null) {
                c28288185e.LIZJ(filterBean.getFilterFolder(), extra);
            }
            new C28290185g(c28288185e, false).LIZJ(c2916918bH);
        } else {
            LJFF(model, "COLOR");
            LJIIIIZZ(model, "COLOR_NO_COMPOSER", null);
            AnonymousClass1811 anonymousClass1811 = new AnonymousClass1811(0ygx.COLOR_NO_COMPOSER);
            anonymousClass1811.LIZIZ = filterBean.getFilterFolder();
            anonymousClass1811.LJII = filterBean.getResId();
            anonymousClass1811.LJI = 0.0f;
            anonymousClass1811.LIZJ = f;
            anonymousClass1811.LIZLLL = true;
            new C28204181y(anonymousClass1811).LIZJ(c2916918bH);
        }
        C181R c181r = C181N.LJFF;
        String id = filterBean.getId();
        String resId = filterBean.getResId();
        String filterFolder = filterBean.getFilterFolder();
        AFwS161S0000000_31_I1 aFwS161S0000000_31_I1 = C181N.LJI;
        c181r.getClass();
        C181R.LIZ(model, id, resId, filterFolder, f, aFwS161S0000000_31_I1, null, null);
    }

    public static void LIZJ(NLEModel nLEModel, String str, int i, int i2, long j) {
        nLEModel.setCanvasRatio(i / i2);
        NLETrack nLETrack = new NLETrack();
        nLETrack.setMainTrack(true);
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceFile(str);
        nLEResourceAV.setDuration(j);
        nLESegmentVideo.setTimeClipStart(0L);
        nLESegmentVideo.setTimeClipEnd(j);
        nLEResourceAV.setResourceType(NLEResType.IMAGE);
        nLESegmentVideo.setAVFile(nLEResourceAV);
        NLEStyCanvas nLEStyCanvas = new NLEStyCanvas();
        nLEStyCanvas.setType(NLECanvasType.COLOR);
        nLEStyCanvas.setColor(-16777216L);
        nLESegmentVideo.setCanvasStyle(nLEStyCanvas);
        nLETrackSlot.setMainSegment(nLESegmentVideo);
        nLETrackSlot.setStartTime(0L);
        nLETrackSlot.setEndTime(j);
        nLETrackSlot.setTransformZ(0);
        nLETrack.addSlot(nLETrackSlot);
        nLEModel.addTrack(nLETrack);
    }

    public static void LJFF(NLEModel nLEModel, String str) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (Intrinsics.LJI(l.LJII(next), str)) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            NLETrack nLETrack = (NLETrack) it3.next();
            Iterator it4 = 03SI.LLIIL(nLETrack.getSlots()).iterator();
            while (it4.hasNext()) {
                nLETrack.removeSlot((NLETrackSlot) it4.next());
            }
        }
    }

    public static NLETrack LJIIIIZZ(NLEModel nLEModel, String str, Integer num) {
        NLETrack next;
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(l.LJII(next), str)) {
                break;
            }
        }
        NLETrack nLETrack = next;
        if (nLETrack != null) {
            return nLETrack;
        }
        NLETrack nLETrack2 = new NLETrack();
        nLETrack2.setExtra("FilterTrackType", str);
        if (num != null) {
            nLETrack2.setTransformZ(num.intValue());
        }
        nLEModel.addTrack(nLETrack2);
        return nLETrack2;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(sv7.b r16, X.03z4<? super android.graphics.Bitmap> r17) {
        /*
            r15 = this;
            r3 = r17
            r9 = r16
            boolean r0 = r3 instanceof X.C18JF
            if (r0 == 0) goto Lb4
            r5 = r3
            X.18JF r5 = (X.C18JF) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb4
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L16:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r7 = 1
            r6 = 0
            r2 = 2
            r3 = 0
            if (r0 == 0) goto L2c
            if (r0 == r7) goto L74
            if (r0 != r2) goto Lbb
            X.042g.LIZIZ(r1)
        L2b:
            return r1
        L2c:
            X.042g.LIZIZ(r1)
            r9.cancelGetVideoFrames()
            r5.LL = r9
            r5.LLJJIJIL = r7
            X.0IUC r8 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r8.<init>(r0)
            java.util.concurrent.atomic.AtomicBoolean r1 = new java.util.concurrent.atomic.AtomicBoolean
            r1.<init>(r6)
            int[] r10 = new int[r7]
            r10[r6] = r6
            int r11 = r15.LIZ
            com.ss.android.vesdk.VEEditor$GET_FRAMES_FLAGS r13 = com.ss.android.vesdk.VEEditor$GET_FRAMES_FLAGS.GET_FRAMES_MODE_NORMAL
            X.0oga r14 = new X.0oga
            r14.<init>(r15, r1, r8)
            r12 = r11
            int r0 = r9.LJJJIL(r10, r11, r12, r13, r14)
            if (r0 == 0) goto L64
            boolean r0 = r1.compareAndSet(r6, r7)
            if (r0 == 0) goto L64
            X.030D.constructor-impl(r3)
            r8.resumeWith(r3)
        L64:
            java.lang.Object r1 = r8.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L71
            X.0412.LIZJ(r5)
        L71:
            if (r1 != r4) goto L79
            return r4
        L74:
            sv7.b r9 = r5.LL
            X.042g.LIZIZ(r1)
        L79:
            if (r1 != 0) goto L2b
            r5.LL = r3
            r5.LLJJIJIL = r2
            X.0IUC r2 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r2.<init>(r0)
            java.util.concurrent.atomic.AtomicBoolean r1 = new java.util.concurrent.atomic.AtomicBoolean
            r1.<init>(r6)
            X.0ogb r0 = new X.0ogb
            r0.<init>(r15, r1, r2)
            int r0 = r9.LJJZZI(r6, r0)
            if (r0 == 0) goto La4
            boolean r0 = r1.compareAndSet(r6, r7)
            if (r0 == 0) goto La4
            X.030D.constructor-impl(r3)
            r2.resumeWith(r3)
        La4:
            java.lang.Object r1 = r2.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto Lb1
            X.0412.LIZJ(r5)
        Lb1:
            if (r1 != r4) goto L2b
            return r4
        Lb4:
            X.18JF r5 = new X.18JF
            r5.<init>(r15, r3)
            goto L16
        Lbb:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18J7.LIZLLL(sv7.b, X.03z4):java.lang.Object");
    }

    public final Object LJ(b bVar, int i, Function2<? super Integer, ? super Bitmap, Unit> function2, 03z4<? super Integer> r23) throws Exception {
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            iArr[i2] = (i2 * 1000) + 1;
        }
        046g r7 = new 046g(1, 040y.LIZLLL(r23));
        r7.LJJ();
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        AtomicInteger atomicInteger = new AtomicInteger(0);
        boolean[] zArr = new boolean[i];
        Object obj = new Object();
        0BhC r2 = new 0BhC(new AObjectS163S0100000_26_I1(iArr, 0));
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(r2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        0BaQ it2 = r2.iterator();
        while (true) {
            0BaQ r1 = it2;
            if (!r1.hasNext()) {
                break;
            }
            IndexedValue indexedValue = (IndexedValue) r1.next();
            Pair pair = new Pair(indexedValue.LIZIZ, 07Hl.LJ(indexedValue.LIZ));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        int i3 = this.LIZ;
        int iLJJJIL = bVar.LJJJIL(iArr, i3, i3, VEEditor$GET_FRAMES_FLAGS.GET_FRAMES_MODE_NORMAL, new 0ogZ(atomicBoolean, r7, atomicInteger, function2, obj, linkedHashMap, zArr, this));
        r7.LJIJ(new AwS372S0200000_31_I1(atomicBoolean, bVar, 146));
        if (iLJJJIL != 0 && atomicBoolean.compareAndSet(false, true)) {
            030D.constructor-impl(0);
            r7.resumeWith(0);
        }
        Object objLJIJJLI = r7.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r23);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.03z4<? super kotlin.Unit> r9) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C18JG
            if (r0 == 0) goto L26
            r7 = r9
            X.18JG r7 = (X.C18JG) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r7.LLJJIJIL
            r4 = 2
            r0 = 1
            r3 = 0
            if (r1 == 0) goto L40
            if (r1 == r0) goto L3a
            if (r1 != r4) goto L32
            X.03uy r2 = r7.LL
            goto L2c
        L26:
            X.18JG r7 = new X.18JG
            r7.<init>(r8, r9)
            goto L12
        L2c:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L30
            goto L62
        L30:
            r0 = move-exception
            goto L69
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            X.03uy r2 = r7.LL
            X.042g.LIZIZ(r6)
            goto L50
        L40:
            X.042g.LIZIZ(r6)
            X.03v2 r2 = r8.LIZLLL
            r7.LL = r2
            r7.LLJJIJIL = r0
            java.lang.Object r0 = r2.LIZLLL(r3, r7)
            if (r0 != r5) goto L50
            return r5
        L50:
            X.03MC r1 = r8.LIZIZ     // Catch: java.lang.Throwable -> L68
            X.18JB r0 = new X.18JB     // Catch: java.lang.Throwable -> L68
            r0.<init>(r8, r3)     // Catch: java.lang.Throwable -> L68
            r7.LL = r2     // Catch: java.lang.Throwable -> L68
            r7.LLJJIJIL = r4     // Catch: java.lang.Throwable -> L68
            java.lang.Object r0 = X.040A.LJI(r7, r1, r0)     // Catch: java.lang.Throwable -> L68
            if (r0 != r5) goto L62
            return r5
        L62:
            r2.LIZJ(r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L68:
            r0 = move-exception
        L69:
            r2.LIZJ(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18J7.LJI(X.03z4):java.lang.Object");
    }

    public final String LJII(Bitmap bitmap, String str) {
        String absolutePath;
        02xh r4;
        03BB r2;
        String str2 = this.LJ;
        if (str2 != null && Intrinsics.LJI(this.LJFF, str) && new 02xh(str2).exists()) {
            return str2;
        }
        LJIIIZ();
        try {
            02xh r22 = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("base_");
            sbLIZ.append(str.hashCode());
            sbLIZ.append(".jpg");
            r4 = new 02xh(r22, 02y4.LIZIZ(sbLIZ));
            r2 = new 03BB(r4);
            try {
            } finally {
            }
        } catch (Throwable th) {
            absolutePath = new 030F(th);
            030D.constructor-impl(absolutePath);
        }
        if (!bitmap.compress(Bitmap.CompressFormat.JPEG, 95, r2)) {
            056Q.LIZ(r2, (Throwable) null);
            return null;
        }
        056Q.LIZ(r2, (Throwable) null);
        this.LJ = r4.getAbsolutePath();
        this.LJFF = str;
        absolutePath = r4.getAbsolutePath();
        030D.constructor-impl(absolutePath);
        return 030D.isFailure-impl(absolutePath) ? null : absolutePath;
    }

    public final void LJIIIZ() {
        b bVar = this.LJI;
        if (bVar != null) {
            bVar.destroy();
        }
        this.LJI = null;
        this.LJII = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(android.graphics.Bitmap r7, java.lang.String r8, com.ss.android.ugc.aweme.filter.FilterBean r9, float r10, X.03z4<? super android.graphics.Bitmap> r11) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r11 instanceof X.C18JD
            if (r0 == 0) goto L28
            r4 = r11
            X.18JD r4 = (X.C18JD) r4
            int r2 = r4.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r4.LLJJJJJIL = r2
        L12:
            java.lang.Object r5 = r4.LLJJJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r4.LLJJJJJIL
            r2 = 2
            r0 = 1
            r11 = 0
            if (r1 == 0) goto L48
            if (r1 == r0) goto L36
            if (r1 != r2) goto L2e
            java.lang.Object r1 = r4.LL
            X.03uy r1 = (X.03uy) r1
            goto L78
        L28:
            X.18JD r4 = new X.18JD
            r4.<init>(r6, r11)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            float r10 = r4.LLJJJ
            X.03v2 r1 = r4.LLJJIJIL
            com.ss.android.ugc.aweme.filter.FilterBean r9 = r4.LLJJIJIIJIL
            java.lang.Object r8 = r4.LLJJIJI
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r7 = r4.LL
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7
            X.042g.LIZIZ(r5)
            goto L60
        L48:
            X.042g.LIZIZ(r5)
            X.03v2 r1 = r6.LIZLLL
            r4.LL = r7
            r4.LLJJIJI = r8
            r4.LLJJIJIIJIL = r9
            r4.LLJJIJIL = r1
            r4.LLJJJ = r10
            r4.LLJJJJJIL = r0
            java.lang.Object r0 = r1.LIZLLL(r11, r4)
            if (r0 != r3) goto L60
            return r3
        L60:
            X.03MC r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> L83
            X.18J8 r5 = new X.18J8     // Catch: java.lang.Throwable -> L83
            r5.<init>(r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L83
            r4.LL = r1     // Catch: java.lang.Throwable -> L83
            r4.LLJJIJI = r11     // Catch: java.lang.Throwable -> L83
            r4.LLJJIJIIJIL = r11     // Catch: java.lang.Throwable -> L83
            r4.LLJJIJIL = r11     // Catch: java.lang.Throwable -> L83
            r4.LLJJJJJIL = r2     // Catch: java.lang.Throwable -> L83
            java.lang.Object r5 = X.040A.LJI(r4, r0, r5)     // Catch: java.lang.Throwable -> L83
            if (r5 != r3) goto L7b
            return r3
        L78:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L81
        L7b:
            android.graphics.Bitmap r5 = (android.graphics.Bitmap) r5     // Catch: java.lang.Throwable -> L81
            r1.LIZJ(r11)
            return r5
        L81:
            r0 = move-exception
            goto L84
        L83:
            r0 = move-exception
        L84:
            r1.LIZJ(r11)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18J7.LJIIJ(android.graphics.Bitmap, java.lang.String, com.ss.android.ugc.aweme.filter.FilterBean, float, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(android.graphics.Bitmap r8, java.lang.String r9, java.util.List r10, float r11, kotlin.jvm.internal.AwS158S0400000_22_I1 r12, X.03z4 r13) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r13 instanceof X.C18JC
            if (r0 == 0) goto L28
            r4 = r13
            X.18JC r4 = (X.C18JC) r4
            int r2 = r4.LLJJJJLIIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r4.LLJJJJLIIL = r2
        L12:
            java.lang.Object r6 = r4.LLJJJJ
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJJLIIL
            r3 = 2
            r2 = 1
            r13 = 0
            if (r0 == 0) goto L4c
            if (r0 == r2) goto L36
            if (r0 != r3) goto L2e
            java.lang.Object r1 = r4.LL
            X.03uy r1 = (X.03uy) r1
            goto L8e
        L28:
            X.18JC r4 = new X.18JC
            r4.<init>(r7, r13)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            float r11 = r4.LLJJJIL
            X.03v2 r1 = r4.LLJJJ
            kotlin.jvm.functions.Function2 r12 = r4.LLJJIJIL
            java.lang.Object r10 = r4.LLJJIJIIJIL
            java.util.List r10 = (java.util.List) r10
            java.lang.Object r9 = r4.LLJJIJI
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r8 = r4.LL
            android.graphics.Bitmap r8 = (android.graphics.Bitmap) r8
            X.042g.LIZIZ(r6)
            goto L74
        L4c:
            X.042g.LIZIZ(r6)
            java.util.ArrayList r10 = (java.util.ArrayList) r10
            boolean r0 = r10.isEmpty()
            if (r0 == 0) goto L5d
            r0 = 0
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            return r0
        L5d:
            X.03v2 r1 = r7.LIZLLL
            r4.LL = r8
            r4.LLJJIJI = r9
            r4.LLJJIJIIJIL = r10
            r4.LLJJIJIL = r12
            r4.LLJJJ = r1
            r4.LLJJJIL = r11
            r4.LLJJJJLIIL = r2
            java.lang.Object r0 = r1.LIZLLL(r13, r4)
            if (r0 != r5) goto L74
            return r5
        L74:
            X.03MC r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> La1
            X.18J9 r6 = new X.18J9     // Catch: java.lang.Throwable -> La1
            r6.<init>(r7, r8, r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> La1
            r4.LL = r1     // Catch: java.lang.Throwable -> La1
            r4.LLJJIJI = r13     // Catch: java.lang.Throwable -> La1
            r4.LLJJIJIIJIL = r13     // Catch: java.lang.Throwable -> La1
            r4.LLJJIJIL = r13     // Catch: java.lang.Throwable -> La1
            r4.LLJJJ = r13     // Catch: java.lang.Throwable -> La1
            r4.LLJJJJLIIL = r3     // Catch: java.lang.Throwable -> La1
            java.lang.Object r6 = X.040A.LJI(r4, r0, r6)     // Catch: java.lang.Throwable -> La1
            if (r6 != r5) goto L91
            return r5
        L8e:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L9f
        L91:
            java.lang.Number r6 = (java.lang.Number) r6     // Catch: java.lang.Throwable -> L9f
            int r0 = r6.intValue()     // Catch: java.lang.Throwable -> L9f
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Throwable -> L9f
            r1.LIZJ(r13)
            return r0
        L9f:
            r0 = move-exception
            goto La2
        La1:
            r0 = move-exception
        La2:
            r1.LIZJ(r13)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18J7.LJIIJJI(android.graphics.Bitmap, java.lang.String, java.util.List, float, kotlin.jvm.internal.AwS158S0400000_22_I1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(android.graphics.Bitmap r9, java.lang.String r10, X.03z4<? super kotlin.Unit> r11) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C18JE
            if (r0 == 0) goto L28
            r7 = r11
            X.18JE r7 = (X.C18JE) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r7.LLJJJIL
            r4 = 2
            r0 = 1
            r3 = 0
            if (r1 == 0) goto L4a
            if (r1 == r0) goto L3c
            if (r1 != r4) goto L34
            java.lang.Object r2 = r7.LL
            X.03uy r2 = (X.03uy) r2
            goto L2e
        L28:
            X.18JE r7 = new X.18JE
            r7.<init>(r8, r11)
            goto L12
        L2e:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L32
            goto L74
        L32:
            r0 = move-exception
            goto L7b
        L34:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3c:
            X.03v2 r2 = r7.LLJJIJIIJIL
            java.lang.Object r10 = r7.LLJJIJI
            java.lang.String r10 = (java.lang.String) r10
            java.lang.Object r9 = r7.LL
            android.graphics.Bitmap r9 = (android.graphics.Bitmap) r9
            X.042g.LIZIZ(r6)
            goto L5e
        L4a:
            X.042g.LIZIZ(r6)
            X.03v2 r2 = r8.LIZLLL
            r7.LL = r9
            r7.LLJJIJI = r10
            r7.LLJJIJIIJIL = r2
            r7.LLJJJIL = r0
            java.lang.Object r0 = r2.LIZLLL(r3, r7)
            if (r0 != r5) goto L5e
            return r5
        L5e:
            X.03MC r1 = r8.LIZIZ     // Catch: java.lang.Throwable -> L7a
            X.18JA r0 = new X.18JA     // Catch: java.lang.Throwable -> L7a
            r0.<init>(r8, r10, r9, r3)     // Catch: java.lang.Throwable -> L7a
            r7.LL = r2     // Catch: java.lang.Throwable -> L7a
            r7.LLJJIJI = r3     // Catch: java.lang.Throwable -> L7a
            r7.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L7a
            r7.LLJJJIL = r4     // Catch: java.lang.Throwable -> L7a
            java.lang.Object r0 = X.040A.LJI(r7, r1, r0)     // Catch: java.lang.Throwable -> L7a
            if (r0 != r5) goto L74
            return r5
        L74:
            r2.LIZJ(r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7a:
            r0 = move-exception
        L7b:
            r2.LIZJ(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18J7.LJIIL(android.graphics.Bitmap, java.lang.String, X.03z4):java.lang.Object");
    }
}
