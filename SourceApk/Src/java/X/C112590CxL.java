package X;

import android.graphics.Bitmap;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112590CxL {
    public static final C95860CRi LIZ;
    public static final C95860CRi LIZIZ;
    public static final C95860CRi LIZJ;
    public static final C95860CRi LIZLLL;
    public static final C95860CRi LJ;
    public static final C95860CRi LJFF;

    static {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        IECommerceHostService iECommerceHostServiceLJFF4;
        IECommerceHostService iECommerceHostServiceLJFF5;
        IECommerceHostService iECommerceHostServiceLJFF6;
        Float fValueOf;
        IECommerceHostService iECommerceHostServiceLJFF7;
        IECommerceHostService iECommerceHostServiceLJFF8;
        IECommerceHostService iECommerceHostServiceLJFF9;
        IECommerceHostService iECommerceHostServiceLJFF10;
        C103050Chx c103050Chx = new C103050Chx();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        c103050Chx.LIZIZ = 060E.LIZJ(0.5f, ((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplication());
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
        }
        c103050Chx.LJ = 060E.LIZJ(2.0f, ((IApplicationDependencyService) iECommerceHostServiceLJFF2).getApplication());
        if (04Zx.LIZLLL()) {
            long jLIZIZ3 = 04au.LIZIZ();
            iECommerceHostServiceLJFF3 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ3, IApplicationDependencyService.class, iECommerceHostServiceLJFF3);
        } else {
            iECommerceHostServiceLJFF3 = 04au.LJFF(IApplicationDependencyService.class);
        }
        c103050Chx.LIZJ = 05o5.LIZ(2131100122, ((IApplicationDependencyService) iECommerceHostServiceLJFF3).getApplication());
        LIZ = new C95860CRi(c103050Chx);
        C103050Chx c103050Chx2 = new C103050Chx();
        c103050Chx2.LJ = 08X8.LIZ(4);
        LIZIZ = new C95860CRi(c103050Chx2);
        C103050Chx c103050Chx3 = new C103050Chx();
        c103050Chx3.LJ = 08X8.LIZ(8);
        LIZJ = new C95860CRi(c103050Chx3);
        C103050Chx c103050Chx4 = new C103050Chx();
        if (04Zx.LIZLLL()) {
            long jLIZIZ4 = 04au.LIZIZ();
            iECommerceHostServiceLJFF4 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ4, IApplicationDependencyService.class, iECommerceHostServiceLJFF4);
        } else {
            iECommerceHostServiceLJFF4 = 04au.LJFF(IApplicationDependencyService.class);
        }
        c103050Chx4.LIZIZ = 060E.LIZJ(0.5f, ((IApplicationDependencyService) iECommerceHostServiceLJFF4).getApplication());
        float f = 36;
        c103050Chx4.LJ = 08X8.LIZ(f);
        if (04Zx.LIZLLL()) {
            long jLIZIZ5 = 04au.LIZIZ();
            iECommerceHostServiceLJFF5 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ5, IApplicationDependencyService.class, iECommerceHostServiceLJFF5);
        } else {
            iECommerceHostServiceLJFF5 = 04au.LJFF(IApplicationDependencyService.class);
        }
        c103050Chx4.LIZJ = 05o5.LIZ(2131100122, ((IApplicationDependencyService) iECommerceHostServiceLJFF5).getApplication());
        LIZLLL = new C95860CRi(c103050Chx4);
        C103050Chx c103050Chx5 = new C103050Chx();
        c103050Chx5.LJ = 08X8.LIZ(f);
        c103050Chx5.LIZ();
        C103050Chx c103050Chx6 = new C103050Chx();
        c103050Chx6.LIZIZ = 08X8.LIZ(1);
        c103050Chx6.LJ = 08X8.LIZ(6);
        if (04Zx.LIZLLL()) {
            long jLIZIZ6 = 04au.LIZIZ();
            iECommerceHostServiceLJFF6 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ6, IApplicationDependencyService.class, iECommerceHostServiceLJFF6);
        } else {
            iECommerceHostServiceLJFF6 = 04au.LJFF(IApplicationDependencyService.class);
        }
        c103050Chx6.LIZJ = 05o5.LIZ(2131100122, ((IApplicationDependencyService) iECommerceHostServiceLJFF6).getApplication());
        c103050Chx6.LIZ();
        Float fValueOf2 = null;
        try {
            if (04Zx.LIZLLL()) {
                long jLIZIZ7 = 04au.LIZIZ();
                Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ7, IApplicationDependencyService.class, (IECommerceHostService) service);
                iECommerceHostServiceLJFF10 = (IECommerceHostService) service;
            } else {
                iECommerceHostServiceLJFF10 = 04au.LJFF(IApplicationDependencyService.class);
            }
            fValueOf = Float.valueOf(((IApplicationDependencyService) iECommerceHostServiceLJFF10).getApplication().getResources().getDimension(2131296269));
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            fValueOf = null;
        }
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 0.0f;
        C103050Chx c103050Chx7 = new C103050Chx();
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ8 = 04au.LIZIZ();
            iECommerceHostServiceLJFF7 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ8, IApplicationDependencyService.class, iECommerceHostServiceLJFF7);
        } else {
            iECommerceHostServiceLJFF7 = 04au.LJFF(IApplicationDependencyService.class);
        }
        c103050Chx7.LIZIZ = 060E.LIZJ(0.5f, ((IApplicationDependencyService) iECommerceHostServiceLJFF7).getApplication());
        c103050Chx7.LJ = fFloatValue;
        LJ = new C95860CRi(c103050Chx7);
        try {
            if (04Zx.LIZLLL()) {
                long jLIZIZ9 = 04au.LIZIZ();
                Object service2 = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ9, IApplicationDependencyService.class, (IECommerceHostService) service2);
                iECommerceHostServiceLJFF9 = (IECommerceHostService) service2;
            } else {
                iECommerceHostServiceLJFF9 = 04au.LJFF(IApplicationDependencyService.class);
            }
            fValueOf2 = Float.valueOf(((IApplicationDependencyService) iECommerceHostServiceLJFF9).getApplication().getResources().getDimension(2131296270));
        } catch (CancellationException e2) {
            throw e2;
        } catch (Throwable unused2) {
        }
        float fFloatValue2 = fValueOf2 != null ? fValueOf2.floatValue() : 0.0f;
        C103050Chx c103050Chx8 = new C103050Chx();
        04Zx r03 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ10 = 04au.LIZIZ();
            iECommerceHostServiceLJFF8 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ10, IApplicationDependencyService.class, iECommerceHostServiceLJFF8);
        } else {
            iECommerceHostServiceLJFF8 = 04au.LJFF(IApplicationDependencyService.class);
        }
        c103050Chx8.LIZIZ = 060E.LIZJ(0.5f, ((IApplicationDependencyService) iECommerceHostServiceLJFF8).getApplication());
        c103050Chx8.LJ = fFloatValue2;
        LJFF = new C95860CRi(c103050Chx8);
    }

    public static String LIZ(String str) {
        File fileLJII;
        String str2 = str != null ? 07No.LIZ.LIZJ(str, false).LIZ : null;
        0DQt.LIZ("getImageFilePath may cause ANR, use getImageFilePathAsync or call it in Non-UI Thread");
        return (TextUtils.isEmpty(str2) || (fileLJII = 09SS.LIZJ().LJII(UriProtector.parse(str2))) == null) ? "" : fileLJII.getAbsolutePath();
    }

    public static boolean LIZIZ(Uri uri) {
        09Sz r2 = 09SS.LIZJ();
        if (r2 != null) {
            return r2.LJIIJ(07No.LIZ.LIZLLL(uri, false).LIZ);
        }
        return false;
    }

    public static boolean LIZJ(String str) {
        return 0DQt.LIZIZ(str != null ? 07No.LIZ.LIZJ(str, false).LIZ : null);
    }

    public static void LIZLLL(String str, Function1 function1) {
        0DQt.LIZJ(new 0fOV(function1), str != null ? 07No.LIZ.LIZJ(str, false).LIZ : null);
    }

    public static 0961 LJ(Object obj) {
        0961 r1;
        ArrayList arrayList;
        String strLJ;
        Pair pair;
        String strLJ2;
        if (obj == null) {
            r1 = 09SS.LJIIIIZZ(" ");
        } else if (obj instanceof Image) {
            Image image = (Image) obj;
            List<String> urls = image.getUrls();
            if (urls != null) {
                arrayList = new ArrayList(0305.LJIJJ(urls, 10));
                Iterator<T> it = urls.iterator();
                while (it.hasNext()) {
                    arrayList.add(07No.LIZ.LIZJ((String) it.next(), false).LIZ);
                }
            } else {
                arrayList = null;
            }
            image.setUrls(arrayList);
            r1 = 09SS.LJIIIZ(image.toImageUrlModel());
        } else if (obj instanceof File) {
            r1 = 09SS.LJI((File) obj);
        } else if (obj instanceof String) {
            r1 = 09SS.LJIIIIZZ(07No.LIZ.LIZJ((String) obj, false).LIZ);
        } else if (obj instanceof Uri) {
            r1 = 09SS.LJFF(07No.LIZ.LIZLLL((Uri) obj, false).LIZ);
        } else if (obj instanceof 08Sh) {
            08Sh r8 = (08Sh) obj;
            List list = r8.LIZ;
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String str = 07No.LIZ.LIZJ((String) it2.next(), false).LIZ;
                if (str != null) {
                    arrayList2.add(str);
                }
            }
            r8.LIZ = arrayList2;
            r1 = 09SS.LJIIIZ(r8);
        } else {
            r1 = obj instanceof Integer ? 09SS.LJ(((Number) obj).intValue()) : 09SS.LJII(obj);
        }
        06vK.LIZ.getClass();
        if (06vK.LIZ()) {
            r1.LJJIII = 08nL.HIGH;
        }
        String strLIZIZ = "";
        if (((Boolean) 05wR.LIZIZ.getValue()).booleanValue()) {
            if (05wR.LIZ.enableFirstScreenOperationCache) {
                try {
                    08Sh r0 = r1.LJJIZ;
                    if (r0 == null || r0.LIZ()) {
                        Uri uri = r1.LIZ;
                        String string = uri.toString();
                        String strLJ3 = C0D19.LJ(uri);
                        if (strLJ3 == null) {
                            strLJ3 = "";
                        }
                        pair = new Pair(string, strLJ3);
                    } else {
                        String str2 = (String) ((ArrayList) r1.LJJIZ.LIZ).get(0);
                        String strLJ4 = C0D19.LJ(UriProtector.parse(str2));
                        if (strLJ4 == null) {
                            strLJ4 = "";
                        }
                        pair = new Pair(str2, strLJ4);
                    }
                } catch (Exception unused) {
                    pair = new Pair("", "");
                }
                String str3 = C115370D4j.LIZJ((String) pair.getFirst(), (String) pair.getSecond(), null).LLJJIJI;
                if (str3 != null) {
                    r1.LJJJJJ = str3;
                    r1.LJJIIZ = 09UD.CUSTOM;
                }
            } else {
                try {
                    08Sh r02 = r1.LJJIZ;
                    strLJ2 = (r02 == null || r02.LIZ()) ? C0D19.LJ(r1.LIZ) : C0D19.LJ(UriProtector.parse((String) ((ArrayList) r1.LJJIZ.LIZ).get(0)));
                } catch (Exception unused2) {
                    strLJ2 = "";
                }
                if (05wR.LIZIZ() > 0 && 03SI.LJJJJJL(strLJ2, 05wR.LIZ.operationList)) {
                    r1.LJJJJJ = "ecom_operation_cache";
                    r1.LJJIIZ = 09UD.CUSTOM;
                } else if (05wR.LIZ() > 0) {
                    r1.LJJJJJ = "ecom_main_cache";
                    r1.LJJIIZ = 09UD.CUSTOM;
                }
            }
        }
        if (C115800D6a.LIZ.enable) {
            try {
                08Sh r03 = r1.LJJIZ;
                strLJ = (r03 == null || r03.LIZ()) ? C0D19.LJ(r1.LIZ) : C0D19.LJ(UriProtector.parse((String) ((ArrayList) r1.LJJIZ.LIZ).get(0)));
            } catch (Exception unused3) {
                strLJ = "";
            }
            if (03SI.LJJJJJL(strLJ, C115800D6a.LIZ.sceneList)) {
                r1.LJJJJZ = true;
            }
        }
        if (C115900D6k.LIZ.enable) {
            try {
                08Sh r04 = r1.LJJIZ;
                strLIZIZ = (r04 == null || r04.LIZ()) ? C0D19.LIZIZ(r1.LIZ) : C0D19.LIZIZ(UriProtector.parse((String) ((ArrayList) r1.LJJIZ.LIZ).get(0)));
            } catch (Exception unused4) {
            }
            if (C115900D6k.LIZ.blockList.contains(strLIZIZ)) {
                r1.LJIL = Bitmap.Config.ARGB_8888;
            }
        }
        return r1;
    }

    public static 0961 LJFF(Image image) {
        List<String> thumbUrls;
        List<String> urls;
        return (image == null || (((thumbUrls = image.getThumbUrls()) == null || thumbUrls.isEmpty()) && ((urls = image.getUrls()) == null || urls.isEmpty()))) ? LJ(" ") : LJ(image.toThumbFirstImageUrlModel());
    }

    public static C0DFR LJI(05xM r2) {
        C0DFR c0dfr = C0DFR.CENTER_CROP;
        return Intrinsics.LJI(r2, 05xM.LIZ) ? C0DFR.FIT_XY : Intrinsics.LJI(r2, 05xM.LIZIZ) ? C0DFR.FIT_START : Intrinsics.LJI(r2, 05xM.LIZLLL) ? C0DFR.FIT_END : Intrinsics.LJI(r2, 05xM.LIZJ) ? C0DFR.FIT_CENTER : Intrinsics.LJI(r2, 05xM.LJ) ? C0DFR.CENTER : !Intrinsics.LJI(r2, 05xM.LJI) ? Intrinsics.LJI(r2, 05xM.LJFF) ? C0DFR.CENTER_INSIDE : Intrinsics.LJI(r2, 05xM.LJII) ? C0DFR.FOCUS_CROP : c0dfr : c0dfr;
    }
}
