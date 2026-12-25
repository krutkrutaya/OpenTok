package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.model.AIMojiStickerItem;
import com.ss.android.ugc.aweme.im.common.model.AIStickerItem;
import com.ss.android.ugc.aweme.im.common.model.DuoAvatarStickerItem;
import com.ss.android.ugc.aweme.im.common.model.IMStickerSetItem;
import com.ss.android.ugc.aweme.im.common.model.ImagineStudioInfo;
import com.ss.android.ugc.aweme.im.common.model.PhotoCommentStickerItem;
import com.ss.android.ugc.aweme.im.common.model.SocialAvatarStickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerUserInfo;
import com.ss.android.ugc.aweme.im.common.model.SubOnlyStickerItem;
import com.ss.android.ugc.aweme.im.common.model.ThirdpartyStickerItem;
import com.ss.android.ugc.aweme.im.common.model.TypingRecommendationItem;
import com.ss.android.ugc.aweme.im.common.model.VideoToStickerItem;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautifySegmentInfo;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.shortvideo.model.TransAnchorData;
import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook;
import com.ss.android.ugc.aweme.socialavatar.closet.page.SocialAvatarClosetFragment;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.ugc.aweme.creation.base.ChallengeModel;
import com.ss.ugc.aweme.creation.base.CoverConfigModel;
import com.ss.ugc.aweme.creation.base.EditFeatureConfigModel;
import com.ss.ugc.aweme.creation.base.EditFlowConfigModel;
import com.ss.ugc.aweme.creation.base.MentionModel;
import com.ss.ugc.aweme.creation.base.PublishLandingConfigModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0ecT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126010ecT {
    public static final C126010ecT LIZ = new C126010ecT();

    public static Bitmap LIZ(Fragment fragment) {
        View view;
        C125470ebb c125470ebb;
        Bitmap bitmapCreateBitmap;
        if (!fragment.isAdded() || !(fragment instanceof SocialAvatarClosetFragment) || (view = fragment.getView()) == null || (c125470ebb = (C125470ebb) view.findViewById(2131393422)) == null) {
            return null;
        }
        synchronized (c125470ebb.LLJJIJI) {
            Bitmap bitmap = c125470ebb.LL;
            if (bitmap != null) {
                boolean z = true;
                if (!(!bitmap.isRecycled())) {
                    bitmap = null;
                }
                if (bitmap != null) {
                    Pair pairLIZ = 0yi8.LIZ();
                    if (((Number) pairLIZ.getFirst()).intValue() <= 0 || ((Number) pairLIZ.getSecond()).intValue() <= 0) {
                        return null;
                    }
                    try {
                        bitmapCreateBitmap = Bitmap.createBitmap(((Number) pairLIZ.getFirst()).intValue(), ((Number) pairLIZ.getSecond()).intValue(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(bitmapCreateBitmap);
                        float width = bitmapCreateBitmap.getWidth() / 390.0f;
                        float height = bitmapCreateBitmap.getHeight() / 693.0f;
                        float fMin = Math.min(width, height);
                        float f = 496.0f * height;
                        float width2 = (bitmap.getWidth() * f) / bitmap.getHeight();
                        float width3 = (bitmapCreateBitmap.getWidth() - width2) / 2.0f;
                        List<Bitmap> list = c125470ebb.LLJJJJLIIL;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator<T> it2 = list.iterator();
                            while (it2.hasNext()) {
                                if (!((Bitmap) it2.next()).isRecycled()) {
                                    break;
                                }
                            }
                        }
                        z = false;
                        float f2 = 92.0f * height;
                        canvas.drawBitmap(bitmap, (Rect) null, new RectF(width3, f2, width2 + width3, f + f2), c125470ebb.LLLFFI);
                        float f3 = fMin * 44.0f;
                        c125470ebb.LJIILIIL(canvas, C0eRK.TOP, width * 70.0f, (z ? 210.0f : 238.0f) * height, f3, -12.0f);
                        c125470ebb.LJIILIIL(canvas, C0eRK.BOTTOM, (z ? 70.0f : 332.0f) * width, (z ? 410.0f : 355.0f) * height, f3, 12.0f);
                        c125470ebb.LJIILIIL(canvas, C0eRK.SHOES, (z ? 320.0f : 70.0f) * width, (z ? 450.0f : 472.0f) * height, f3, -8.0f);
                        if (z) {
                            c125470ebb.LJIIL(canvas, width * 320.0f, height * 250.0f, f3);
                        }
                        030D.constructor-impl(bitmapCreateBitmap);
                    } catch (Throwable th) {
                        bitmapCreateBitmap = new 030F(th);
                        030D.constructor-impl(bitmapCreateBitmap);
                    }
                    return 030D.isFailure-impl(bitmapCreateBitmap) ? null : bitmapCreateBitmap;
                }
            }
            return null;
        }
    }

    public static 02xh LIZIZ(02LM r13, C0eS5 c0eS5) {
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(c0eS5.LIZIZ.getAbsolutePath());
        if (bitmapDecodeFile == null) {
            return null;
        }
        Bitmap bitmapDecodeFile2 = BitmapFactory.decodeFile(c0eS5.LIZ.getAbsolutePath());
        if (bitmapDecodeFile2 == null) {
            bitmapDecodeFile.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeFile);
            return null;
        }
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeFile2.getWidth(), bitmapDecodeFile2.getHeight(), Bitmap.Config.ARGB_8888);
            try {
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                float fMax = Math.max(bitmapCreateBitmap.getWidth() / bitmapDecodeFile.getWidth(), bitmapCreateBitmap.getHeight() / bitmapDecodeFile.getHeight());
                float width = bitmapDecodeFile.getWidth() * fMax;
                float height = bitmapDecodeFile.getHeight() * fMax;
                RectF rectF = new RectF((bitmapCreateBitmap.getWidth() - width) / 2.0f, (bitmapCreateBitmap.getHeight() - height) / 2.0f, (bitmapCreateBitmap.getWidth() + width) / 2.0f, (bitmapCreateBitmap.getHeight() + height) / 2.0f);
                Paint paint = new Paint(3);
                canvas.drawBitmap(bitmapDecodeFile, (Rect) null, rectF, paint);
                canvas.drawBitmap(bitmapDecodeFile2, 0.0f, 0.0f, paint);
                File cacheDir = r13.getCacheDir();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("closet_publish/");
                sbLIZ.append(UUID.randomUUID());
                sbLIZ.append("_post.png");
                02xh r7 = new 02xh(cacheDir, 02y4.LIZIZ(sbLIZ));
                File parentFile = r7.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                03BB r2 = new 03BB(r7);
                try {
                    boolean zCompress = bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, r2);
                    056Q.LIZ(r2, (Throwable) null);
                    02xh r6 = zCompress ? r7 : null;
                    bitmapCreateBitmap.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                    return r6;
                } finally {
                }
            } catch (Throwable th) {
                00fM.LJJJ(bitmapCreateBitmap);
                throw th;
            }
        } finally {
            bitmapDecodeFile.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeFile);
            bitmapDecodeFile2.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeFile2);
        }
    }

    public static void LIZJ(02LM r49, String str, C0eS7 c0eS7, String str2, String str3, Function1 function1) {
        String strLJ = LJ(str);
        if (c0.LJJJJJ(strLJ) || c0.LJJJJJ(str3) || r49.isFinishing()) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        TransAnchorData transAnchorData = new TransAnchorData(107, "", r49.getString(2131827804), "", 0, "", (UrlModel) null, false, "", "", Long.MAX_VALUE, "", "", (Integer) null);
        Bundle bundle = new Bundle();
        00fM.LJJIL("shoot_way", c0eS7.getShootWay(), bundle);
        00fM.LJJIL("enter_from", c0eS7.getShootEnterFrom(), bundle);
        00fM.LJJIL("enter_method", c0eS7.getShootEnterMethod(), bundle);
        00fM.LJJIJIIJI(bundle, "photomode_anchors", transAnchorData);
        ShortVideoContext shortVideoContextLIZIZ = C271280xw0.LIZIZ(bundle);
        shortVideoContextLIZIZ.creativeModel.commonMobModel.shootEnterFrom = c0eS7.getShootEnterFrom();
        shortVideoContextLIZIZ.creativeModel.commonMobModel.shootEnterMethod = c0eS7.getShootEnterMethod();
        shortVideoContextLIZIZ.creativeModel.eventData.enterFrom = c0eS7.getShootEnterFrom();
        shortVideoContextLIZIZ.creativeModel.eventData.shootEnterMethod = c0eS7.getShootEnterMethod();
        CreativeFlowData creativeFlowData = shortVideoContextLIZIZ.creativeModel.creativeFlowData;
        ShootExtraData shootExtraData = creativeFlowData.getShootExtraData();
        if (shootExtraData == null) {
            shootExtraData = new ShootExtraData("", "", 0, Boolean.FALSE, "", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null);
        }
        shootExtraData.setShootEnterFrom(c0eS7.getShootEnterFrom());
        shootExtraData.setShootEnterMethod(c0eS7.getShootEnterMethod());
        creativeFlowData.setShootExtraData(shootExtraData);
        TangramPersistenceModel tangramPersistenceModel = shortVideoContextLIZIZ.creativeModel.tangramPersistenceModel;
        if (tangramPersistenceModel == null) {
            tangramPersistenceModel = new TangramPersistenceModel((MentionModel) null, (ChallengeModel) null, (List) null, (String) null, (TrackModel) null, (Map) null, (Map) null, (PublishLandingConfigModel) null, (Boolean) null, false, false, (CoverConfigModel) null, (EditFlowConfigModel) null, (EditFeatureConfigModel) null, (Map) null, false, "", (Integer) null, "");
        }
        Map extraCreateAwemeFormMap = tangramPersistenceModel.getExtraCreateAwemeFormMap();
        if (extraCreateAwemeFormMap == null) {
            extraCreateAwemeFormMap = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(extraCreateAwemeFormMap);
        linkedHashMap.remove("sa_outfit");
        linkedHashMap.remove("sa_photobooth");
        linkedHashMap.put(str2, str3);
        tangramPersistenceModel.setExtraCreateAwemeFormMap(linkedHashMap);
        shortVideoContextLIZIZ.creativeModel.tangramPersistenceModel = tangramPersistenceModel;
        IRecordMobService iRecordMobService = (IRecordMobService) PluggableExtentionKt.pluggableSpi$default(IRecordMobService.class, false, false, false, 14, (Object) null);
        if (iRecordMobService != null) {
            C0y6W c0y6W = new C0y6W(shortVideoContextLIZIZ.LJI(), c0eS7.getShootWay(), c0eS7.getShootEnterFrom(), null, null, null, null, null, false, 504);
            0AG4 r8 = new 0AG4();
            r8.LJ("content_type", "video");
            r8.LJ("enter_method", c0eS7.getShootEnterMethod());
            r8.LJ("shoot_enter_from", c0eS7.getShootEnterFrom());
            r8.LJ("shoot_enter_method", c0eS7.getShootEnterMethod());
            iRecordMobService.LIZ(c0y6W, r8, (String) null);
        }
        04Lo.LIZ().LJJJJLL().goToEditForCanvasPhoto(r49, strLJ, shortVideoContextLIZIZ, (FaceStickerBean) null, (BeautifySegmentInfo) null, 0, (AIGCInfo) null, true, new AwS539S0100000_18_I1(function1, (Function1<? super Boolean, Unit>) 273));
    }

    /* JADX WARN: Type inference failed for: r28v0, types: [X.0eyK] */
    public static boolean LIZLLL(C126010ecT c126010ecT, 02LM r44, C0eS7 c0eS7, int i, String str, String str2, String str3, String str4, String str5, Function0 function0, int i2) {
        Function0 function02 = function0;
        String str6 = str5;
        String str7 = str4;
        if ((i2 & 8) != 0) {
            str = null;
        }
        if ((i2 & 16) != 0) {
            str2 = null;
        }
        if ((i2 & 32) != 0) {
            str3 = null;
        }
        if ((i2 & 64) != 0) {
            str7 = null;
        }
        if ((i2 & 128) != 0) {
            str6 = null;
        }
        if ((i2 & 256) != 0) {
            function02 = null;
        }
        c126010ecT.getClass();
        String strLJ = str != null ? LJ(str) : null;
        String strLJ2 = str2 != null ? LJ(str2) : null;
        String strLJ3 = str3 != null ? LJ(str3) : null;
        boolean z = true;
        boolean z2 = i == 1 ? !(strLJ == null || c0.LJJJJJ(strLJ) || strLJ2 == null || c0.LJJJJJ(strLJ2)) : !(i != 2 || strLJ3 == null || c0.LJJJJJ(strLJ3));
        if (i == 1 ? str7 == null || c0.LJJJJJ(str7) || str6 != null : i != 2 || str6 == null || c0.LJJJJJ(str6) || str7 != null) {
            z = false;
        }
        if (!z2 || !z || r44.isFinishing() || PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null) == null) {
            return false;
        }
        return new Object() { // from class: X.0eyK
            /* JADX WARN: Removed duplicated region for block: B:22:0x0046  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LIZ(android.content.Context r22, com.ss.android.ugc.aweme.im.common.model.StickerItem r23, java.lang.String r24, java.lang.String r25, java.lang.String r26, java.lang.String r27, java.lang.String r28, java.lang.String r29, java.lang.String r30, int r31, java.lang.String r32, java.lang.String r33, java.lang.String r34, kotlin.jvm.functions.Function0<kotlin.Unit> r35) {
                /*
                    r21 = this;
                    r9 = r34
                    r7 = r24
                    java.lang.String r0 = "sa_outfit_share"
                    r2 = r25
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
                    r12 = 0
                    r3 = 1
                    java.lang.String r8 = "share_sa_outfit"
                    if (r0 != 0) goto L4a
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r8)
                    if (r0 != 0) goto L4a
                    r0 = 0
                L19:
                    java.lang.String r10 = "imagine_studio_story"
                    r1 = r31
                    if (r9 != 0) goto L35
                    if (r0 == 0) goto L38
                    r9 = r8
                L22:
                    java.lang.String r7 = "sa_closet_page"
                L24:
                    java.lang.Class<com.ss.android.ugc.aweme.services.IExternalService> r11 = com.ss.android.ugc.aweme.services.IExternalService.class
                    r15 = 14
                    r16 = 0
                    r13 = r12
                    r14 = r12
                    java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r11, r12, r13, r14, r15, r16)
                    com.ss.android.ugc.aweme.services.IExternalService r2 = (com.ss.android.ugc.aweme.services.IExternalService) r2
                    if (r2 != 0) goto L4c
                    return r12
                L35:
                    if (r0 == 0) goto L42
                    goto L22
                L38:
                    java.lang.String r0 = "sticker_popup_share_panel"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
                    if (r0 == 0) goto L48
                    java.lang.String r9 = "sticker_popup_story"
                L42:
                    r8 = r2
                    r0 = 2
                    if (r1 == r0) goto L24
                    r10 = r9
                    goto L24
                L48:
                    r9 = r10
                    goto L42
                L4a:
                    r0 = 1
                    goto L19
                L4c:
                    java.lang.Class<X.0eyK> r0 = X.C139560eyK.class
                    X.039j r0 = X.02zz.LIZ(r0)
                    java.lang.String r0 = r0.LIZJ()
                    java.lang.String r0 = java.lang.String.valueOf(r0)
                    X.0OZ6 r4 = new X.0OZ6
                    r6 = r35
                    r20 = r33
                    r19 = r32
                    r17 = r30
                    r16 = r29
                    r15 = r28
                    r12 = r27
                    r11 = r26
                    r14 = r23
                    r5 = r22
                    r13 = r21
                    r18 = r1
                    r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
                    r2.asyncService(r0, r4)
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C139560eyK.LIZ(android.content.Context, com.ss.android.ugc.aweme.im.common.model.StickerItem, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, int, java.lang.String, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0):boolean");
            }
        }.LIZ(r44, new StickerItem((StickerBase) null, (StickerUserInfo) null, (Long) null, (Long) null, (Long) null, (String) null, (List) null, (String) null, (Long) null, (Integer) null, (SubOnlyStickerItem) null, (VideoToStickerItem) null, (AIMojiStickerItem) null, (SocialAvatarStickerItem) null, (DuoAvatarStickerItem) null, (ThirdpartyStickerItem) null, (AIStickerItem) null, (Integer) null, (List) null, (List) null, (TypingRecommendationItem) null, (PhotoCommentStickerItem) null, (ImagineStudioInfo) null, (IMStickerSetItem) null, 16777215, (DefaultConstructorMarker) null), c0eS7.getShootEnterFrom(), c0eS7.getShootEnterMethod(), c0eS7.getShootEnterFrom(), c0eS7.getShootEnterMethod(), strLJ, strLJ2, strLJ3, i, str7, str6, c0eS7.getShootWay(), function02);
    }

    public static String LJ(String str) {
        String path;
        return (w.LJJIIZ(str, "file:", false) && (path = UriProtector.parse(str).getPath()) != null) ? path : str;
    }

    public static void LJFF(Fragment fragment, RemoteClosetLook remoteClosetLook, Function0 function0) {
        02LM activity = fragment.getActivity();
        if (!(activity instanceof 02LM) || activity == null) {
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        Bitmap bitmapLIZ = LIZ(fragment);
        if (bitmapLIZ != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(activity), (CoroutineContext) null, (040F) null, new C0eS4(activity, remoteClosetLook, bitmapLIZ, function0, null), 3);
            return;
        }
        LJII(activity);
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static void LJII(02LM r2) {
        if (r2.isFinishing()) {
            return;
        }
        05XK r1 = new 05XK(r2);
        r1.LJIIJJI(2131840654);
        r1.LJIILIIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(android.graphics.Bitmap r7, X.02LM r8, com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook r9, X.03z4 r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C0eS6
            if (r0 == 0) goto L25
            r5 = r10
            X.0eS6 r5 = (X.C0eS6) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L25
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r2 = 0
            r0 = 1
            if (r1 == 0) goto L33
            if (r1 != r0) goto L2b
            java.lang.Object r7 = r5.LL
            android.graphics.Bitmap r7 = (android.graphics.Bitmap) r7
            goto L48
        L25:
            X.0eS6 r5 = new X.0eS6
            r5.<init>(r6, r10)
            goto L12
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L33:
            X.042g.LIZIZ(r4)
            r5.LL = r7     // Catch: java.lang.Exception -> L4e java.util.concurrent.CancellationException -> L5b
            r5.LLJJIJIL = r0     // Catch: java.lang.Exception -> L4e java.util.concurrent.CancellationException -> L5b
            X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.Exception -> L4e java.util.concurrent.CancellationException -> L5b
            X.0eQq r0 = new X.0eQq     // Catch: java.lang.Exception -> L4e java.util.concurrent.CancellationException -> L5b
            r0.<init>(r7, r8, r9, r2)     // Catch: java.lang.Exception -> L4e java.util.concurrent.CancellationException -> L5b
            java.lang.Object r4 = X.040A.LJI(r5, r1, r0)     // Catch: java.lang.Exception -> L4e java.util.concurrent.CancellationException -> L5b
            if (r4 != r3) goto L4b
            return r3
        L48:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L4e java.util.concurrent.CancellationException -> L5b
        L4b:
            X.0eS5 r4 = (X.C0eS5) r4     // Catch: java.lang.Exception -> L4e java.util.concurrent.CancellationException -> L5b
            return r4
        L4e:
            boolean r0 = r7.isRecycled()
            if (r0 != 0) goto L5a
            r7.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r7)
        L5a:
            return r2
        L5b:
            r1 = move-exception
            boolean r0 = r7.isRecycled()
            if (r0 != 0) goto L68
            r7.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r7)
        L68:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126010ecT.LJI(android.graphics.Bitmap, X.02LM, com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook, X.03z4):java.lang.Object");
    }
}
