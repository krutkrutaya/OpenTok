package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapRegionDecoder;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BigThumb;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.io.File;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0DXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02320DXw extends AbstractC02290DXt {
    public String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final BitmapFactory.Options LJI;
    public final Object LJII;
    public final AtomicLong LJIIIIZZ;
    public InterfaceC27180EgS<Integer> LJIIIZ;
    public int LJIIJ;
    public C58020nDz LJIIJJI;
    public final Set<String> LJIIL;
    public final boolean LJIILIIL;
    public C02940Dag LJIILJJIL;
    public 0AIW LJIILL;
    public 06lO LJIILLIIL;
    public 06lO LJIIZILJ;
    public BitmapRegionDecoder LJIJ;
    public String LJIJI;
    public long LJIJJ;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C02320DXw(android.content.Context r3, com.ss.android.ugc.aweme.feed.model.Aweme r4, android.widget.ImageView r5) {
        /*
            r2 = this;
            r2.<init>(r4, r5)
            java.lang.String r0 = "jpg"
            r2.LIZLLL = r0
            java.io.File r0 = X.00fM.q2(r3)
            if (r0 != 0) goto L11
            java.io.File r0 = X.03Bf.LJIIIIZZ(r3)
        L11:
            java.lang.String r0 = r0.getAbsolutePath()
            r2.LJ = r0
            X.02zH r0 = X.C0E8L.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r2.LJFF = r0
            android.graphics.BitmapFactory$Options r1 = new android.graphics.BitmapFactory$Options
            r1.<init>()
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.RGB_565
            r1.inPreferredConfig = r0
            r2.LJI = r1
            java.lang.Object r0 = new java.lang.Object
            r0.<init>()
            r2.LJII = r0
            java.util.concurrent.atomic.AtomicLong r0 = new java.util.concurrent.atomic.AtomicLong
            r0.<init>()
            r2.LJIIIIZZ = r0
            java.util.LinkedHashSet r0 = new java.util.LinkedHashSet
            r0.<init>()
            java.util.Set r0 = java.util.Collections.synchronizedSet(r0)
            r2.LJIIL = r0
            X.02zH r0 = X.06nO.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.feed.experiment.SeekBarThumbnailExperimentV2Data r0 = (com.ss.android.ugc.aweme.feed.experiment.SeekBarThumbnailExperimentV2Data) r0
            if (r0 == 0) goto L62
            boolean r1 = r0.avoidMultiTimeDownload
            r0 = 1
            if (r1 != r0) goto L62
        L58:
            r2.LJIILIIL = r0
            X.06lO r0 = X.06lI.LJFF
            r2.LJIIZILJ = r0
            r2.LJ()
            return
        L62:
            r0 = 0
            goto L58
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02320DXw.<init>(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, android.widget.ImageView):void");
    }

    public final void LIZIZ() {
        0AIW r0 = this.LJIILL;
        if (r0 != null) {
            r0.cancel();
        }
        this.LJIILL = null;
        this.LJIILJJIL = null;
        this.LJIIIZ = null;
        this.LJIILLIIL = null;
        if (this.LJFF) {
            03wg.LIZIZ.LIZIZ(new C0nE1(this, this.LJIIIIZZ.incrementAndGet()));
        }
        if (this.LJIILIIL) {
            this.LJIIL.clear();
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.0Ef2] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.0EfB] */
    public final void LIZJ(06lO r9) {
        if (r9 == 06lO.DISABLE) {
            return;
        }
        if (this.LJIILJJIL == null || this.LJIIIZ == null || this.LJIILLIIL != r9) {
            LIZIZ();
            this.LJIILLIIL = r9;
            Long lValueOf = Long.valueOf(((Number) C26150Een.LIZ.getValue()).longValue());
            final long jLongValue = lValueOf.longValue() > 0 ? lValueOf.longValue() : 100L;
            if (C26220Eeu.LIZ[r9.ordinal()] == 1) {
                jLongValue = Math.max(jLongValue, 500L);
            }
            final ?? r2 = new InterfaceC26270Eez() { // from class: X.0Ef2
                @Override // X.InterfaceC26270Eez
                public final void LIZ(AbstractC27220EgW abstractC27220EgW) {
                    this.LIZ.LJIIIZ = abstractC27220EgW;
                }
            };
            final 0ChZ r1 = 0ChZ.LATEST;
            int i = 05pN.LL;
            03CS.LIZIZ(r1, "mode is null");
            final ?? r3 = new 05pN<T>(r2, r1) { // from class: X.0EfB
                public final InterfaceC26270Eez<T> LLJJIJI;
                public final 0ChZ LLJJIJIIJIL;

                {
                    this.LLJJIJI = r2;
                    this.LLJJIJIIJIL = r1;
                }

                public final void LJIILLIIL(final 0AIM<? super T> r32) {
                    int i2 = C27160EgQ.LIZ[this.LLJJIJIIJIL.ordinal()];
                    1SQ3 r12 = i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? new 1SQ3(r32, 05pN.LL) : new AbstractC27220EgW<T>(r32) { // from class: X.0Ega
                        public static final long serialVersionUID = 4023437720691792495L;
                        public Throwable LLJJIJIL;
                        public volatile boolean LLJJJ;
                        public final AtomicReference<T> LLJJIJIIJIL = new AtomicReference<>();
                        public final AtomicInteger LLJJJIL = new AtomicInteger();

                        @Override // X.AbstractC27220EgW
                        public final void LIZJ() {
                            LJ();
                        }

                        @Override // X.AbstractC27220EgW
                        public final void LIZLLL() {
                            if (this.LLJJJIL.getAndIncrement() == 0) {
                                this.LLJJIJIIJIL.lazySet(null);
                            }
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:38:0x0060, code lost:
                        
                            if (r2 == 0) goto L40;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:39:0x0062, code lost:
                        
                            X.C42240FBi.LIZJ(r12, r2);
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:40:0x0065, code lost:
                        
                            r7 = r12.LLJJJIL.addAndGet(-r7);
                         */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LJ() {
                            /*
                                r12 = this;
                                java.util.concurrent.atomic.AtomicInteger r0 = r12.LLJJJIL
                                int r0 = r0.getAndIncrement()
                                if (r0 == 0) goto L9
                                return
                            L9:
                                X.0AIM<? super T> r6 = r12.LL
                                java.util.concurrent.atomic.AtomicReference<T> r5 = r12.LLJJIJIIJIL
                                r7 = 1
                            Le:
                                long r10 = r12.get()
                                r8 = 0
                                r2 = 0
                            L16:
                                int r0 = (r2 > r10 ? 1 : (r2 == r10 ? 0 : -1))
                                r4 = 0
                                r1 = 0
                                if (r0 == 0) goto L3d
                                boolean r0 = r12.isCancelled()
                                if (r0 == 0) goto L26
                                r5.lazySet(r1)
                                return
                            L26:
                                boolean r4 = r12.LLJJJ
                                java.lang.Object r1 = r5.getAndSet(r1)
                                if (r1 != 0) goto L3b
                                r0 = 1
                            L2f:
                                if (r4 == 0) goto L5c
                                if (r0 == 0) goto L6f
                                java.lang.Throwable r0 = r12.LLJJIJIL
                                if (r0 == 0) goto L76
                                r12.LIZIZ(r0)
                                return
                            L3b:
                                r0 = 0
                                goto L2f
                            L3d:
                                boolean r0 = r12.isCancelled()
                                if (r0 == 0) goto L47
                                r5.lazySet(r1)
                                return
                            L47:
                                boolean r1 = r12.LLJJJ
                                java.lang.Object r0 = r5.get()
                                if (r0 != 0) goto L50
                                r4 = 1
                            L50:
                                if (r1 == 0) goto L5e
                                if (r4 == 0) goto L5e
                                java.lang.Throwable r0 = r12.LLJJIJIL
                                if (r0 == 0) goto L7a
                                r12.LIZIZ(r0)
                                return
                            L5c:
                                if (r0 == 0) goto L6f
                            L5e:
                                int r0 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
                                if (r0 == 0) goto L65
                                X.C42240FBi.LIZJ(r12, r2)
                            L65:
                                java.util.concurrent.atomic.AtomicInteger r1 = r12.LLJJJIL
                                int r0 = -r7
                                int r7 = r1.addAndGet(r0)
                                if (r7 != 0) goto Le
                                return
                            L6f:
                                r6.onNext(r1)
                                r0 = 1
                                long r2 = r2 + r0
                                goto L16
                            L76:
                                r12.LIZ()
                                return
                            L7a:
                                r12.LIZ()
                                return
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C27260Ega.LJ():void");
                        }

                        @Override // X.AbstractC27220EgW
                        public final void onComplete() {
                            this.LLJJJ = true;
                            LJ();
                        }

                        @Override // X.AbstractC27220EgW
                        public final void onNext(T t) {
                            if (this.LLJJJ || isCancelled()) {
                                return;
                            }
                            if (t == null) {
                                onError(new NullPointerException("onNext called with null. Null values are generally not allowed in 2.x operators and sources."));
                            } else {
                                this.LLJJIJIIJIL.set(t);
                                LJ();
                            }
                        }

                        @Override // X.AbstractC27220EgW
                        public final boolean tryOnError(Throwable th) {
                            if (this.LLJJJ || isCancelled()) {
                                return false;
                            }
                            if (th == null) {
                                onError(new NullPointerException("onError called with null. Null values are generally not allowed in 2.x operators and sources."));
                            }
                            this.LLJJIJIL = th;
                            this.LLJJJ = true;
                            LJ();
                            return true;
                        }
                    } : new 1SQ7(r32) : new 1SQ6(r32) : new 1SQ5(r32);
                    r32.onSubscribe(r12);
                    try {
                        this.LLJJIJI.LIZ(r12);
                    } catch (Throwable th) {
                        0BTt.LIZ(th);
                        r12.onError(th);
                    }
                }
            };
            final TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            final 03wu r7 = 03wg.LIZIZ;
            03CS.LIZIZ(timeUnit, "unit is null");
            03CS.LIZIZ(r7, "scheduler is null");
            C02940Dag c02940DagLJIIJ = new 0CvQ<T, T>(r3, jLongValue, timeUnit, r7) { // from class: X.0EfH
                public final long LLJJIJIIJIL;
                public final TimeUnit LLJJIJIL;
                public final 03wu LLJJJ;
                public final boolean LLJJJIL = false;

                {
                    this.LLJJIJIIJIL = jLongValue;
                    this.LLJJIJIL = timeUnit;
                    this.LLJJJ = r7;
                }

                public final void LJIILLIIL(0AIM<? super T> r8) {
                    final C27110EgL c27110EgL = new C27110EgL(r8);
                    if (this.LLJJJIL) {
                        ((0CvQ) this).LLJJIJI.LJIILL(new 14Pw(c27110EgL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
                        return;
                    }
                    05pN r0 = ((0CvQ) this).LLJJIJI;
                    final long j = this.LLJJIJIIJIL;
                    final TimeUnit timeUnit2 = this.LLJJIJIL;
                    final 03wu r6 = this.LLJJJ;
                    r0.LJIILL(new AbstractRunnableC27140EgO<T>(c27110EgL, j, timeUnit2, r6) { // from class: X.0EgP
                        public static final long serialVersionUID = -7139995637533111443L;

                        @Override // X.AbstractRunnableC27140EgO
                        public final void LIZ() {
                            this.LL.onComplete();
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            try {
                                LIZJ();
                            } catch (Throwable th) {
                                if (!08pR.LIZ(th)) {
                                    throw th;
                                }
                            }
                        }
                    });
                }
            }.LJIIJ(r7).LJIIIZ(new 03CB() { // from class: X.0EfM
                public final Object apply(Object obj) {
                    Video video;
                    List bigThumbs;
                    C02320DXw c02320DXw = this.LL;
                    int iIntValue = ((Integer) obj).intValue();
                    Aweme aweme = c02320DXw.LIZ;
                    if (aweme == null || (video = aweme.getVideo()) == null || (bigThumbs = video.getBigThumbs()) == null || bigThumbs.isEmpty()) {
                        return new C251761Aig(null, 0, 0.0f);
                    }
                    BigThumb bigThumb = (BigThumb) ListProtector.get(bigThumbs, 0);
                    int size = bigThumb.imgUrls.size();
                    float f = 0.0f;
                    for (int i2 = 0; i2 < size; i2++) {
                        if (((Boolean) C251401Ai6.LIZ.getValue()).booleanValue()) {
                            if (f + (bigThumb.interval * bigThumb.imgXLen * bigThumb.imgYLen) > iIntValue) {
                                return new C251761Aig(bigThumb, i2, iIntValue - f);
                            }
                        } else if (f + (bigThumb.interval * bigThumb.imgXLen * bigThumb.imgYLen) >= iIntValue) {
                            return new C251761Aig(bigThumb, i2, iIntValue - f);
                        }
                        f += (float) (bigThumb.interval * bigThumb.imgXLen * bigThumb.imgYLen);
                    }
                    return new C251761Aig(bigThumb, bigThumb.imgUrls.size() - 1, iIntValue - f);
                }
            }).LJIIIZ(new 03CB() { // from class: X.0EfW
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
                /* JADX WARN: Removed duplicated region for block: B:23:0x004e  */
                /* JADX WARN: Removed duplicated region for block: B:35:0x00cc  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object apply(java.lang.Object r15) {
                    /*
                        Method dump skipped, instructions count: 236
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C26600EfW.apply(java.lang.Object):java.lang.Object");
                }
            }).LJIIJJI(3L, 03C9.LJI).LJIIJ(04oH.LIZIZ());
            this.LJIILJJIL = c02940DagLJIIJ;
            c02940DagLJIIJ.subscribe(new 0AIM<Object>() { // from class: X.0Efe
                public final void onComplete() {
                }

                public final void onError(Throwable th) {
                }

                public final void onNext(Object obj) {
                    if (obj instanceof Bitmap) {
                        this.LL.LIZIZ.setImageBitmap((Bitmap) obj);
                    }
                }

                public final void onSubscribe(0AIW r32) {
                    if (r32 != null) {
                        r32.request(Long.MAX_VALUE);
                    }
                    this.LL.LJIILL = r32;
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0043 A[Catch: Error -> 0x007f, Exception -> 0x0084, all -> 0x008b, TryCatch #4 {Error -> 0x007f, Exception -> 0x0084, blocks: (B:17:0x003a, B:20:0x0043, B:22:0x004b, B:25:0x005a, B:27:0x005e, B:28:0x0064, B:30:0x006e, B:34:0x007c, B:24:0x004f), top: B:48:0x003a, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Bitmap LIZLLL(java.lang.String r9, android.graphics.Rect r10, X.C58020nDz r11) throws java.io.IOException {
        /*
            r8 = this;
            boolean r0 = r8.LJFF
            r5 = 0
            if (r0 != 0) goto L1e
            java.lang.System.currentTimeMillis()
            android.graphics.BitmapRegionDecoder r1 = android.graphics.BitmapRegionDecoder.newInstance(r9, r5)
            java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L19
            android.graphics.BitmapFactory$Options r0 = r8.LJI     // Catch: java.lang.Throwable -> L19
            android.graphics.Bitmap r0 = r1.decodeRegion(r10, r0)     // Catch: java.lang.Throwable -> L19
            r1.recycle()
            return r0
        L19:
            r0 = move-exception
            r1.recycle()
            throw r0
        L1e:
            java.lang.System.currentTimeMillis()
            java.lang.Object r6 = r8.LJII
            monitor-enter(r6)
            java.util.concurrent.atomic.AtomicLong r0 = r8.LJIIIIZZ     // Catch: java.lang.Throwable -> L8b
            long r1 = r0.get()     // Catch: java.lang.Throwable -> L8b
            long r3 = r8.LJIJJ     // Catch: java.lang.Throwable -> L8b
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            r7 = 0
            if (r0 == 0) goto L38
            r8.LJII()     // Catch: java.lang.Throwable -> L8b
            r8.LJIIJJI = r7     // Catch: java.lang.Throwable -> L8b
            r8.LJIJJ = r1     // Catch: java.lang.Throwable -> L8b
        L38:
            if (r11 == 0) goto L43
            X.0nDz r0 = r8.LJIIJJI     // Catch: java.lang.Error -> L7f java.lang.Exception -> L84 java.lang.Throwable -> L8b
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r0)     // Catch: java.lang.Error -> L7f java.lang.Exception -> L84 java.lang.Throwable -> L8b
            if (r0 == 0) goto L43
            goto L89
        L43:
            java.lang.String r0 = r8.LJIJI     // Catch: java.lang.Error -> L7f java.lang.Exception -> L84 java.lang.Throwable -> L8b
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)     // Catch: java.lang.Error -> L7f java.lang.Exception -> L84 java.lang.Throwable -> L8b
            if (r0 == 0) goto L4f
            android.graphics.BitmapRegionDecoder r0 = r8.LJIJ     // Catch: java.lang.Error -> L7f java.lang.Exception -> L84 java.lang.Throwable -> L8b
            if (r0 != 0) goto L5a
        L4f:
            r8.LJII()     // Catch: java.lang.Error -> L7f java.lang.Exception -> L84 java.lang.Throwable -> L8b
            android.graphics.BitmapRegionDecoder r0 = android.graphics.BitmapRegionDecoder.newInstance(r9, r5)     // Catch: java.lang.Error -> L7f java.lang.Exception -> L84 java.lang.Throwable -> L8b
            r8.LJIJ = r0     // Catch: java.lang.Error -> L7f java.lang.Exception -> L84 java.lang.Throwable -> L8b
            r8.LJIJI = r9     // Catch: java.lang.Error -> L7f java.lang.Exception -> L84 java.lang.Throwable -> L8b
        L5a:
            android.graphics.BitmapRegionDecoder r3 = r8.LJIJ     // Catch: java.lang.Error -> L7f java.lang.Exception -> L84 java.lang.Throwable -> L8b
            if (r3 == 0) goto L76
            android.graphics.BitmapFactory$Options r0 = r8.LJI     // Catch: java.lang.Error -> L7f java.lang.Exception -> L84 java.lang.Throwable -> L8b
            android.graphics.Bitmap r5 = r3.decodeRegion(r10, r0)     // Catch: java.lang.Error -> L7f java.lang.Exception -> L84 java.lang.Throwable -> L8b
        L64:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LJIIIIZZ     // Catch: java.lang.Error -> L7f java.lang.Exception -> L84 java.lang.Throwable -> L8b
            long r3 = r0.get()     // Catch: java.lang.Error -> L7f java.lang.Exception -> L84 java.lang.Throwable -> L8b
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L78
            r8.LJII()     // Catch: java.lang.Error -> L7f java.lang.Exception -> L84 java.lang.Throwable -> L8b
            r8.LJIIJJI = r7     // Catch: java.lang.Error -> L7f java.lang.Exception -> L84 java.lang.Throwable -> L8b
            r8.LJIJJ = r3     // Catch: java.lang.Error -> L7f java.lang.Exception -> L84 java.lang.Throwable -> L8b
            goto L89
        L76:
            r5 = r7
            goto L64
        L78:
            if (r5 == 0) goto L88
            if (r11 == 0) goto L88
            r8.LJIIJJI = r11     // Catch: java.lang.Error -> L7f java.lang.Exception -> L84 java.lang.Throwable -> L8b
            goto L88
        L7f:
            r0 = move-exception
            r8.LJII()     // Catch: java.lang.Throwable -> L8b
            throw r0     // Catch: java.lang.Throwable -> L8b
        L84:
            r8.LJII()     // Catch: java.lang.Throwable -> L8b
            goto L89
        L88:
            r7 = r5
        L89:
            monitor-exit(r6)
            return r7
        L8b:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02320DXw.LIZLLL(java.lang.String, android.graphics.Rect, X.0nDz):android.graphics.Bitmap");
    }

    public final void LJ() {
        this.LIZIZ.setImageBitmap(null);
        this.LJIIJ = 0;
        if (this.LJFF) {
            03wg.LIZIZ.LIZIZ(new C0nE1(this, this.LJIIIIZZ.incrementAndGet()));
        }
        if (this.LJIIZILJ == 06lO.DISABLE) {
            LIZIZ();
            return;
        }
        04UX.LJ(new Runnable() { // from class: X.0E8U
            public final void LIZ() {
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LL.LJ);
                    sbLIZ.append("/thumbs");
                    02xh r3 = new 02xh(02y4.LIZIZ(sbLIZ));
                    if (!r3.exists()) {
                        r3.mkdirs();
                        return;
                    }
                    File[] fileArrListFiles = r3.listFiles();
                    if (!r3.isDirectory() || fileArrListFiles == null) {
                        return;
                    }
                    05V8 r1 = new 05V8(fileArrListFiles);
                    while (r1.hasNext()) {
                        ((File) r1.next()).delete();
                    }
                } catch (Exception unused) {
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FlowableProcessor@b7d3.clearThumbs$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FlowableProcessor@b7d3.clearThumbs$1");
                }
                02xm.LIZIZ("FlowableProcessor@b7d3.clearThumbs$1");
            }
        });
        if (this.LJIILIIL) {
            this.LJIIL.clear();
        }
        if (LIZ()) {
            LIZJ(this.LJIIZILJ);
        }
    }

    public final Bitmap.CompressFormat LJFF() {
        if (TextUtils.equals(this.LIZLLL, "webp")) {
            return Bitmap.CompressFormat.WEBP;
        }
        if (TextUtils.equals(this.LIZLLL, "png")) {
            return Bitmap.CompressFormat.PNG;
        }
        if (TextUtils.equals(this.LIZLLL, "jpg") || TextUtils.equals(this.LIZLLL, "jpeg")) {
            return Bitmap.CompressFormat.JPEG;
        }
        return null;
    }

    public final void LJI(int i) {
        Video video;
        List bigThumbs;
        int i2;
        if (this.LJIIZILJ == 06lO.DISABLE) {
            LIZIZ();
            return;
        }
        if (LIZ()) {
            if (this.LJIILJJIL == null || this.LJIIIZ == null || this.LJIILLIIL != this.LJIIZILJ) {
                LIZJ(this.LJIIZILJ);
            }
            Aweme aweme = this.LIZ;
            if (aweme == null || (video = aweme.getVideo()) == null || (bigThumbs = video.getBigThumbs()) == null || !(!bigThumbs.isEmpty()) || this.LJIIJ == (i2 = (int) ((i / 10000.0f) * ((BigThumb) ListProtector.get(bigThumbs, 0)).duration))) {
                return;
            }
            this.LJIIJ = i2;
            InterfaceC27180EgS<Integer> interfaceC27180EgS = this.LJIIIZ;
            if (interfaceC27180EgS != null) {
                interfaceC27180EgS.onNext(Integer.valueOf(i2));
            }
        }
    }

    public final void LJII() {
        BitmapRegionDecoder bitmapRegionDecoder = this.LJIJ;
        if (bitmapRegionDecoder != null) {
            bitmapRegionDecoder.recycle();
        }
        this.LJIJ = null;
        this.LJIJI = null;
    }

    public final void LJIIIIZZ(Aweme aweme) {
        Aweme aweme2 = this.LIZ;
        boolean z = !TextUtils.equals(aweme2 != null ? aweme2.getAid() : null, aweme != null ? aweme.getAid() : null);
        this.LIZ = aweme;
        if (z) {
            this.LJIIZILJ = 06lI.LJFF;
        }
        LJ();
    }
}
