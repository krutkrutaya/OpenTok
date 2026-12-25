package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastPictureMemOpt;
import com.bytedance.android.livesdk.livesetting.performance.LiveRoomBackGroundImageOptSetting;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0IuC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100220IuC implements InterfaceC100210IuB {
    public AbstractC100230IuD LIZJ;
    public 05yD<05z4> LIZLLL;
    public String LJIIIIZZ;
    public 05xM LJIIJ;
    public Drawable LJIIJJI;
    public 0qFD LJIIL;
    public C0J13 LJIILIIL;
    public Boolean LJIILJJIL;
    public float[] LJIILLIIL;
    public C0J6L LJIIZILJ;
    public 0399<? super Matrix, ? super Rect, ? super Integer, ? super Integer, ? super Float, ? super Float, ? super Float, ? super Float, Unit> LJIL;
    public boolean LJJ;
    public Boolean LJJI;
    public boolean LJJIFFI;
    public boolean LJJII;
    public boolean LJJIII;
    public float LJJIIJ;
    public int LJJIIJZLJL;
    public boolean LJJIIZ;
    public String LJJIIZI;
    public String LJJIJ;
    public C55850AbL LJJIJIIJI;
    public final int LIZ = 5;
    public final int LIZIZ = 19;
    public int LJ = -1;
    public int LJFF = -1;
    public int LJI = -1;
    public int LJII = -1;
    public int LJIIIZ = -1;
    public float LJIILL = -1.0f;
    public float LJIJ = -1.0f;
    public int LJIJI = -1;
    public int LJIJJ = 300;
    public ImageView.ScaleType LJIJJLI = ImageView.ScaleType.CENTER_CROP;

    public static 05xT LJJI(ImageView.ScaleType scaleType) {
        if (scaleType != null) {
            switch (C0J6K.LIZIZ[scaleType.ordinal()]) {
                case 1:
                    return 05xM.LJ;
                case 2:
                    return 05xM.LJI;
                case 3:
                    return 05xM.LJFF;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    return 05xM.LIZJ;
                case 5:
                    return 05xM.LIZIZ;
                case 6:
                    return 05xM.LIZLLL;
                case 7:
                    return 05xM.LIZ;
                case 8:
                    return 05xM.LJII;
            }
        }
        return 05yU.LJIJI;
    }

    @Override // X.InterfaceC100210IuB
    public final C100220IuC LIZ() {
        this.LJJII = true;
        return this;
    }

    @Override // X.InterfaceC100210IuB
    public final C100220IuC LIZIZ(int i) {
        this.LJIJJ = i;
        return this;
    }

    @Override // X.InterfaceC100210IuB
    public final C100220IuC LIZJ(Drawable drawable) {
        this.LJIIJJI = drawable;
        return this;
    }

    @Override // X.InterfaceC100210IuB
    public final C100220IuC LIZLLL(0399 r1) {
        this.LJIL = r1;
        return this;
    }

    @Override // X.InterfaceC100210IuB
    public final C100220IuC LJ(int i, int i2) {
        this.LJ = i;
        this.LJFF = i2;
        return this;
    }

    @Override // X.InterfaceC100210IuB
    public final C100220IuC LJFF(Float f) {
        this.LJIILL = f != null ? f.floatValue() : -1.0f;
        return this;
    }

    @Override // X.InterfaceC100210IuB
    public final C100220IuC LJI(int i) {
        this.LJIIIZ = i;
        return this;
    }

    @Override // X.InterfaceC100210IuB
    public final void LJII(ImageView imageView, List list, String str, boolean z, Pair pair, C0J13 c0j13, int i, ImageView.ScaleType scaleType, ImageView.ScaleType scaleType2) {
        C64860Aps c64860ApsLIZ;
        if (imageView instanceof 0353) {
            030b r9 = (030b) imageView;
            05xT r3 = LJJI(scaleType);
            05xT r4 = LJJI(scaleType2);
            if (list.isEmpty()) {
                return;
            }
            if (pair == null || (c64860ApsLIZ = C64860Aps.LIZ(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue())) == null) {
                c64860ApsLIZ = null;
            } else if (LiveBroadcastPictureMemOpt.frescoLoadPicEnableInSample()) {
                c64860ApsLIZ = new C64860Aps(c64860ApsLIZ.LIZ, c64860ApsLIZ.LIZIZ, Math.max(r2, r1));
            }
            String str2 = (String) 03SI.LJJLIIIIJ(list);
            if (str2 == null) {
                str2 = "";
            }
            07Ub r1 = new 07Ub(str2);
            r1.LIZLLL("biz_tag", str);
            Uri uri = UriProtector.parse(r1.LJ());
            C100270IuH c100270IuH = new C100270IuH();
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
            if (c64860ApsLIZ != null) {
                imageRequestBuilderLIZLLL.LIZJ = c64860ApsLIZ;
            }
            if (z) {
                ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
                imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.RGB_565);
                imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
            }
            imageRequestBuilderLIZLLL.LJIIZILJ = c100270IuH;
            ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
            String str3 = (String) 03SI.LJJLIIIIJ(list);
            17YI r0 = new 17YI(str3 != null ? str3 : "", c0j13);
            r9.setImageRequest(imageRequestLIZ);
            08eT r12 = 063n.LIZJ();
            ((08dz) r12).LJIIIIZZ = r0;
            ((08dz) r12).LJIILJJIL = r9.getController();
            r9.setController(r12.LIZ());
            if (r4 != null) {
                r9.getHierarchy().LJIJI(r4);
            }
            if (i != -1) {
                if (r3 != null) {
                    r9.getHierarchy().LJJII(i, r3);
                } else {
                    r9.getHierarchy().LJJIFFI(i);
                }
            }
            r9.setImageRequest(imageRequestLIZ);
        }
    }

    @Override // X.InterfaceC100210IuB
    public final C100220IuC LJIIIIZZ(String str, String str2) {
        if (str == null) {
            this.LIZJ = new C100240IuE(03FD.INSTANCE);
            return this;
        }
        07Ub r1 = new 07Ub(str);
        r1.LIZLLL("biz_tag", str2);
        String strLJ = r1.LJ();
        this.LJIIIIZZ = str2;
        this.LIZJ = new C100240IuE(Collections.singletonList(strLJ));
        return this;
    }

    @Override // X.InterfaceC100210IuB
    public final C100220IuC LJIIIZ(float f, float f2, View view) {
        if (LiveRoomBackGroundImageOptSetting.INSTANCE.clientDrawBlur() && view != null && Build.VERSION.SDK_INT >= 31) {
            view.setRenderEffect(RenderEffect.createBlurEffect(f2, f2, Shader.TileMode.CLAMP));
            return this;
        }
        this.LJIJ = f;
        this.LJIJI = this.LIZ;
        return this;
    }

    @Override // X.InterfaceC100210IuB
    public final boolean LJIIJ(View view) {
        if (view == null || view.getMeasuredWidth() <= 0 || view.getMeasuredHeight() <= 0) {
            return false;
        }
        C64860Aps c64860Aps = new C64860Aps(view.getMeasuredWidth(), view.getMeasuredHeight());
        C188040c4e c188040c4eLJJIIJ = LJJIIJ(view);
        Boolean bool = this.LJJI;
        ImageRequest imageRequest = (ImageRequest) 03BU.LJJIIZI(LJJIFFI(c64860Aps, c188040c4eLJJIIJ, bool != null ? bool.booleanValue() : true, false));
        return imageRequest != null && C306405Rd.LJIILJJIL().LJIILIIL().LJIILJJIL(imageRequest);
    }

    @Override // X.InterfaceC100210IuB
    public final C100220IuC LJIIJJI(C0J13 c0j13) {
        this.LJIILIIL = c0j13;
        return this;
    }

    @Override // X.InterfaceC100210IuB
    public final C100220IuC LJIIL(float[] fArr) {
        this.LJIILLIIL = fArr;
        return this;
    }

    @Override // X.InterfaceC100210IuB
    public final C100220IuC LJIILIIL(Boolean bool) {
        this.LJJI = bool;
        return this;
    }

    @Override // X.InterfaceC100210IuB
    public final C100220IuC LJIILJJIL(String str, List list) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                07Ub r1 = new 07Ub((String) it2.next());
                r1.LIZLLL("biz_tag", str);
                arrayList.add(r1.LJ());
            }
        }
        this.LJIIIIZZ = str;
        this.LIZJ = new C100240IuE(03SI.LLIIL(arrayList));
        return this;
    }

    @Override // X.InterfaceC100210IuB
    public final C100220IuC LJIILL(ImageModel imageModel) {
        List urls;
        if (imageModel == null || (urls = imageModel.getUrls()) == null) {
            urls = 03FD.INSTANCE;
        }
        this.LIZJ = new C100240IuE(urls);
        return this;
    }

    @Override // X.InterfaceC100210IuB
    public final C100220IuC LJIILLIIL(File file) {
        this.LIZJ = new 0lp1(file);
        return this;
    }

    @Override // X.InterfaceC100210IuB
    public final C100220IuC LJIIZILJ(Boolean bool) {
        this.LJIILJJIL = bool;
        return this;
    }

    @Override // X.InterfaceC100210IuB
    public final C100220IuC LJIJ(String str) {
        this.LJJIIZI = str;
        return this;
    }

    @Override // X.InterfaceC100210IuB
    public final C100220IuC LJIJI(int i, int i2) {
        this.LJI = i;
        this.LJII = i2;
        return this;
    }

    @Override // X.InterfaceC100210IuB
    public final void LJIJJ() {
        0959 r0;
        05yD<05z4> r02 = this.LIZLLL;
        if (r02 != null && (r0 = r02.LLJJJ) != null) {
            r0.onDetach();
        }
        C55850AbL c55850AbL = this.LJJIJIIJI;
        if (c55850AbL != null) {
            c55850AbL.close();
        }
        this.LJJIJIIJI = null;
    }

    @Override // X.InterfaceC100210IuB
    public final C100220IuC LJIJJLI(ImageView.ScaleType scaleType) {
        this.LJIJJLI = scaleType;
        return this;
    }

    @Override // X.InterfaceC100210IuB
    public final C100220IuC LJIL(int i) {
        this.LIZJ = new 0lp0(i);
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01ba A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x03f5  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x043a  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0488  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x048d  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0514  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0545  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0585  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x05a4  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x06a1  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x06a4  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x06a7  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x06ab  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x06b3  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x06ba  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x06c0  */
    @Override // X.InterfaceC100210IuB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(android.view.View r44) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1804
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100220IuC.LJJ(android.view.View):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ImageRequest[] LJJIFFI(C64860Aps c64860Aps, C188040c4e c188040c4e, boolean z, boolean z2) {
        List<Uri> listLIZ;
        AbstractC100230IuD abstractC100230IuD = this.LIZJ;
        if (abstractC100230IuD == null || (listLIZ = abstractC100230IuD.LIZ()) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        if (listLIZ.isEmpty()) {
            return new ImageRequest[0];
        }
        ArrayList arrayList = new ArrayList();
        C100270IuH c100270IuH = new C100270IuH();
        Iterator<Uri> it2 = listLIZ.iterator();
        while (it2.hasNext()) {
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(it2.next());
            if (z2) {
                imageRequestBuilderLIZLLL.LJIILLIIL = false;
            }
            if (c188040c4e != null) {
                imageRequestBuilderLIZLLL.LJIILIIL = c188040c4e;
            }
            if (c64860Aps != null) {
                imageRequestBuilderLIZLLL.LIZJ = c64860Aps;
            }
            if (z) {
                ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
                imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.RGB_565);
                imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
            }
            imageRequestBuilderLIZLLL.LJIIZILJ = c100270IuH;
            if (this.LJJIFFI) {
                imageRequestBuilderLIZLLL.LIZIZ = 06ZA.FULL_FETCH;
            }
            if (!03T3.LJ(this.LJJIIZI)) {
                imageRequestBuilderLIZLLL.LJI = 06Yq.CUSTOM;
                imageRequestBuilderLIZLLL.LJFF(this.LJJIIZI);
            }
            arrayList.add(imageRequestBuilderLIZLLL.LIZ());
        }
        return arrayList.size() == 0 ? new ImageRequest[0] : new ImageRequest[]{ListProtector.get(arrayList, 0)};
    }

    public final C64860Aps LJJII(int i, int i2) {
        return (this.LJJIIZ || LiveBroadcastPictureMemOpt.frescoLoadPicEnableInSample()) ? new C64860Aps(i, i2, Math.max(i, i2)) : new C64860Aps(i, i2);
    }

    public final void LJJIII(1LUN r10) {
        C64860Aps c64860ApsLJJII;
        int i;
        int i2;
        C55850AbL c55850AbL = this.LJJIJIIJI;
        if (c55850AbL != null) {
            c55850AbL.close();
        }
        this.LJJIJIIJI = null;
        int i3 = this.LJI;
        if (i3 <= 0 || (i2 = this.LJII) <= 0) {
            int i4 = this.LJ;
            c64860ApsLJJII = (i4 <= 0 || (i = this.LJFF) <= 0) ? null : LJJII(i4, i);
        } else {
            c64860ApsLJJII = LJJII(i3, i2);
        }
        C188040c4e c188040c4eLJJIIJ = LJJIIJ(null);
        Boolean bool = this.LJJI;
        ImageRequest[] imageRequestArrLJJIFFI = LJJIFFI(c64860ApsLJJII, c188040c4eLJJIIJ, bool != null ? bool.booleanValue() : false, false);
        ArrayList arrayList = new ArrayList();
        for (ImageRequest imageRequest : imageRequestArrLJJIFFI) {
            05gW r2 = C306405Rd.LJIILJJIL().LJIILIIL();
            06ZA r1 = 06ZA.FULL_FETCH;
            r2.getClass();
            arrayList.add(new C0BG9(r2, imageRequest, null, r1));
        }
        if (arrayList.isEmpty()) {
            r10.onFailed(new IllegalArgumentException("No valid image request"));
            return;
        }
        C55850AbL c55850AbL2 = new C55850AbL(new C57230AdZ(arrayList));
        this.LJJIJIIJI = c55850AbL2;
        c55850AbL2.LIZIZ(new 1LsF(r10), C56530AcR.LL);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.0c4e] */
    public final C188040c4e LJJIIJ(View view) {
        if (this.LJIJ < 0.0f || this.LJIJI < 0) {
            return null;
        }
        if (!LiveRoomBackGroundImageOptSetting.INSTANCE.useBlurEffect() || view == null) {
            final int i = this.LJIJI;
            final float f = this.LJIJ;
            return new 0CER(i, f) { // from class: X.0c4e
                public final int LIZ;
                public final float LIZIZ;

                {
                    this.LIZ = i;
                    this.LIZIZ = f;
                }

                public final String getName() {
                    return "blurProcessor";
                }

                public final 06g9 getPostprocessorCacheKey() {
                    return new 06gS("blur_bitmap_processor");
                }

                public final CloseableReference<Bitmap> process(Bitmap bitmap, 05iU r49) {
                    int i2;
                    int width = bitmap.getWidth();
                    int height = bitmap.getHeight();
                    float f2 = (width < 100 || height < 100) ? 0.6f : (width < 200 || height < 200) ? 0.3f : 0.1f;
                    int iLIZJ = C264605Bb.LIZJ(width * f2);
                    int iLIZJ2 = C264605Bb.LIZJ(height * f2);
                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, iLIZJ, iLIZJ2, false);
                    if (this.LIZIZ != 0.0f) {
                        float f3 = iLIZJ;
                        float f4 = iLIZJ2;
                        if (Math.abs((f3 / f4) - this.LIZ) > 0.2f) {
                            float f5 = this.LIZIZ;
                            int i3 = (int) (f3 / f5);
                            if (i3 > iLIZJ2) {
                                i2 = (int) (f4 * f5);
                                i3 = iLIZJ2;
                            } else {
                                i2 = iLIZJ;
                            }
                            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateScaledBitmap, (iLIZJ - i2) >> 1, (iLIZJ2 - i3) >> 1, i2, i3);
                            00fM.LJJJ(bitmapCreateScaledBitmap);
                            bitmapCreateScaledBitmap = bitmapCreateBitmap;
                            iLIZJ = i2;
                            iLIZJ2 = i3;
                        }
                    }
                    r49.getClass();
                    CloseableReference<Bitmap> closeableReferenceLIZIZ = r49.LIZIZ(iLIZJ, iLIZJ2, Bitmap.Config.ARGB_8888, (Object) null);
                    Bitmap bitmap2 = (Bitmap) closeableReferenceLIZIZ.get();
                    int i4 = this.LIZ;
                    if (i4 >= 1) {
                        int width2 = bitmap2.getWidth();
                        int height2 = bitmap2.getHeight();
                        int i5 = width2 * height2;
                        int[] iArr = new int[i5];
                        bitmapCreateScaledBitmap.getPixels(iArr, 0, width2, 0, 0, width2, height2);
                        int i6 = width2 - 1;
                        int i7 = height2 - 1;
                        int i8 = i4 + i4 + 1;
                        int[] iArr2 = new int[i5];
                        int[] iArr3 = new int[i5];
                        int[] iArr4 = new int[i5];
                        int[] iArr5 = new int[Math.max(width2, height2)];
                        int i9 = (i8 + 1) >> 1;
                        int i10 = i9 * i9;
                        int i11 = i10 * 256;
                        int[] iArr6 = new int[i11];
                        for (int i12 = 0; i12 < i11; i12++) {
                            iArr6[i12] = i12 / i10;
                        }
                        int[][] iArr7 = new int[i8][];
                        for (int i13 = 0; i13 < i8; i13++) {
                            iArr7[i13] = new int[3];
                        }
                        int i14 = i4 + 1;
                        int i15 = 0;
                        int i16 = 0;
                        for (int i17 = 0; i17 < height2; i17++) {
                            int i18 = 0;
                            int i19 = 0;
                            int i20 = 0;
                            int i21 = 0;
                            int i22 = 0;
                            int i23 = 0;
                            int i24 = 0;
                            int i25 = 0;
                            int i26 = 0;
                            for (int i27 = -i4; i27 <= i4; i27++) {
                                int i28 = iArr[i15 + Math.min(i6, Math.max(i27, 0))];
                                int[] iArr8 = iArr7[i27 + i4];
                                iArr8[0] = (i28 & 16711680) >> 16;
                                iArr8[1] = (i28 & 65280) >> 8;
                                iArr8[2] = i28 & 255;
                                int iAbs = i14 - Math.abs(i27);
                                int i29 = iArr8[0];
                                i18 += i29 * iAbs;
                                int i30 = iArr8[1];
                                i19 += i30 * iAbs;
                                int i31 = iArr8[2];
                                i20 += iAbs * i31;
                                if (i27 > 0) {
                                    i24 += i29;
                                    i25 += i30;
                                    i26 += i31;
                                } else {
                                    i21 += i29;
                                    i22 += i30;
                                    i23 += i31;
                                }
                            }
                            int i32 = i4;
                            for (int i33 = 0; i33 < width2; i33++) {
                                iArr2[i15] = iArr6[i18];
                                iArr3[i15] = iArr6[i19];
                                iArr4[i15] = iArr6[i20];
                                int i34 = i18 - i21;
                                int i35 = i19 - i22;
                                int i36 = i20 - i23;
                                int[] iArr9 = iArr7[((i32 - i4) + i8) % i8];
                                int i37 = i21 - iArr9[0];
                                int i38 = i22 - iArr9[1];
                                int i39 = i23 - iArr9[2];
                                if (i17 == 0) {
                                    iArr5[i33] = Math.min(i33 + i4 + 1, i6);
                                }
                                int i40 = iArr[i16 + iArr5[i33]];
                                int i41 = (i40 & 16711680) >> 16;
                                iArr9[0] = i41;
                                int i42 = (i40 & 65280) >> 8;
                                iArr9[1] = i42;
                                int i43 = i40 & 255;
                                iArr9[2] = i43;
                                int i44 = i24 + i41;
                                int i45 = i25 + i42;
                                int i46 = i26 + i43;
                                i18 = i34 + i44;
                                i19 = i35 + i45;
                                i20 = i36 + i46;
                                i32 = (i32 + 1) % i8;
                                int[] iArr10 = iArr7[i32 % i8];
                                int i47 = iArr10[0];
                                i21 = i37 + i47;
                                int i48 = iArr10[1];
                                i22 = i38 + i48;
                                int i49 = iArr10[2];
                                i23 = i39 + i49;
                                i24 = i44 - i47;
                                i25 = i45 - i48;
                                i26 = i46 - i49;
                                i15++;
                            }
                            i16 += width2;
                        }
                        for (int i50 = 0; i50 < width2; i50++) {
                            int i51 = -i4;
                            int i52 = i51 * width2;
                            int i53 = 0;
                            int i54 = 0;
                            int i55 = 0;
                            int i56 = 0;
                            int i57 = 0;
                            int i58 = 0;
                            int i59 = 0;
                            int i60 = 0;
                            int i61 = 0;
                            while (i51 <= i4) {
                                int iMax = Math.max(0, i52) + i50;
                                int[] iArr11 = iArr7[i51 + i4];
                                iArr11[0] = iArr2[iMax];
                                iArr11[1] = iArr3[iMax];
                                iArr11[2] = iArr4[iMax];
                                int iAbs2 = i14 - Math.abs(i51);
                                i53 += iArr2[iMax] * iAbs2;
                                i54 += iArr3[iMax] * iAbs2;
                                i55 += iArr4[iMax] * iAbs2;
                                if (i51 > 0) {
                                    i59 += iArr11[0];
                                    i60 += iArr11[1];
                                    i61 += iArr11[2];
                                } else {
                                    i56 += iArr11[0];
                                    i57 += iArr11[1];
                                    i58 += iArr11[2];
                                }
                                if (i51 < i7) {
                                    i52 += width2;
                                }
                                i51++;
                            }
                            int i62 = i50;
                            int i63 = i4;
                            for (int i64 = 0; i64 < height2; i64++) {
                                iArr[i62] = (iArr[i62] & (-16777216)) | (iArr6[i53] << 16) | (iArr6[i54] << 8) | iArr6[i55];
                                int i65 = i53 - i56;
                                int i66 = i54 - i57;
                                int i67 = i55 - i58;
                                int[] iArr12 = iArr7[((i63 - i4) + i8) % i8];
                                int i68 = i56 - iArr12[0];
                                int i69 = i57 - iArr12[1];
                                int i70 = i58 - iArr12[2];
                                if (i50 == 0) {
                                    iArr5[i64] = Math.min(i64 + i14, i7) * width2;
                                }
                                int i71 = iArr5[i64] + i50;
                                int i72 = iArr2[i71];
                                iArr12[0] = i72;
                                int i73 = iArr3[i71];
                                iArr12[1] = i73;
                                int i74 = iArr4[i71];
                                iArr12[2] = i74;
                                int i75 = i59 + i72;
                                int i76 = i60 + i73;
                                int i77 = i61 + i74;
                                i53 = i65 + i75;
                                i54 = i66 + i76;
                                i55 = i67 + i77;
                                i63 = (i63 + 1) % i8;
                                int[] iArr13 = iArr7[i63];
                                int i78 = iArr13[0];
                                i56 = i68 + i78;
                                int i79 = iArr13[1];
                                i57 = i69 + i79;
                                int i80 = iArr13[2];
                                i58 = i70 + i80;
                                i59 = i75 - i78;
                                i60 = i76 - i79;
                                i61 = i77 - i80;
                                i62 += width2;
                            }
                        }
                        bitmap2.setPixels(iArr, 0, width2, 0, 0, width2, height2);
                    }
                    00fM.LJJJ(bitmapCreateScaledBitmap);
                    return closeableReferenceLIZIZ;
                }
            };
        }
        int i2 = this.LJIJI;
        float f2 = i2 <= 0 ? 35.0f : i2 * 6.0f;
        view.setRenderEffect(RenderEffect.createBlurEffect(f2, f2, Shader.TileMode.CLAMP));
        return null;
    }

    public final void LJJIIJZLJL() {
        ImageRequest imageRequest = (ImageRequest) 03BU.LJJIIZI(LJJIFFI(null, LJJIIJ(null), false, false));
        if (imageRequest != null) {
            C306405Rd.LJIILJJIL().LJIILIIL().LJIJJLI(imageRequest, (Object) null);
        }
    }

    public final void LJJIIZ() {
        int i;
        C64860Aps c64860Aps = (this.LJJIII || (i = this.LJI) <= 0) ? null : new C64860Aps(i, this.LJII);
        Boolean bool = this.LJJI;
        ImageRequest imageRequest = (ImageRequest) 03BU.LJJIIZI(LJJIFFI(c64860Aps, LJJIIJ(null), bool != null ? bool.booleanValue() : false, false));
        if (imageRequest != null) {
            C306405Rd.LJIILJJIL().LJIILIIL().LJIJJ(imageRequest, (Object) null);
        }
    }

    public final C100220IuC LJJIIZI(float f) {
        this.LJIJ = f;
        this.LJIJI = this.LIZ;
        return this;
    }

    public final C100220IuC LJJIJ(ImageView.ScaleType scaleType) {
        this.LJIIJ = LJJI(scaleType);
        return this;
    }

    @Override // X.InterfaceC100210IuB
    public final C100220IuC setUrl(String str) {
        this.LIZJ = new C100240IuE(str == null ? 03FD.INSTANCE : Collections.singletonList(str));
        return this;
    }

    @Override // X.InterfaceC100210IuB
    public final C100220IuC setUrls(List list) {
        this.LIZJ = new C100240IuE(list);
        return this;
    }
}
