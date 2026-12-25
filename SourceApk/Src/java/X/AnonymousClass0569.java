package X;

import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.util.IFeedCacheLoaderService;
import defpackage.s0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* renamed from: X.0569, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0569 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        String strLIZIZ;
        Integer numLJIIJJI;
        if (!C224604yB.LIZ() || str == null || str.length() == 0) {
            return;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{":"}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() == 2) {
            C04FT.LIZ.getClass();
            String strLJIIL = C04FT.LJIIL();
            if (TextUtils.isEmpty(strLJIIL)) {
                strLIZIZ = str;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLJIIL);
                sbLIZ.append(",");
                sbLIZ.append(str);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            C04FT.LJII().storeString("key_video_group_brand_safety", strLIZIZ);
            if (C04FT.LJIIIZ().length() == 0) {
                List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str, new String[]{":"}, 0, 6);
                String str2 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ2);
                if (str2 != null && (numLJIIJJI = 02xx.LJIIJJI(str2)) != null && numLJIIJJI.intValue() == 5) {
                    String str3 = (String) 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ2);
                    if (str3 == null) {
                        str3 = "";
                    }
                    C04FT.LJII().storeString("key_video_group_the_keep_brand_safety", str3);
                }
                C04FT.LJIIIZ();
            }
        }
    }

    public static C156390b7H LIZIZ(int i) {
        String str;
        String str2;
        Integer numLJIIJJI;
        if (C04EU.LJII.length() != 0) {
            return new C156390b7H(EnumC156380b7G.SUCCESS, C04EU.LJII);
        }
        if (!(C04EU.LIZIZ().length() == 0)) {
            C04FT.LIZ.getClass();
            if (C04FT.LJIIJJI().length() <= 0) {
                LIZLLL();
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(C04FT.LJIIL(), new String[]{","}, 0, 6);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJJLIIIJLLLLLLLZ) {
                    if (((String) obj).length() > 0) {
                        arrayList.add(obj);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (true) {
                    str = "";
                    if (!it2.hasNext()) {
                        break;
                    }
                    List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ((String) it2.next(), new String[]{":"}, 0, 6);
                    if (listLJJLIIIJLLLLLLLZ2.size() == 2 && (str2 = (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ2)) != null && (numLJIIJJI = 02xx.LJIIJJI(str2)) != null) {
                        String str3 = (String) 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ2);
                        str = str3 != null ? str3 : "";
                        if (i == 5) {
                            if (new IntRange(3, 5).LJLI(numLJIIJJI.intValue()) && C016104Dm.LIZIZ(-1, str)) {
                                break;
                            }
                        } else if (i == 6) {
                            if (numLJIIJJI.intValue() == 5 && C016104Dm.LIZIZ(-1, str)) {
                                break;
                            }
                        } else {
                            if (i == 7 && new IntRange(2, 5).LJLI(numLJIIJJI.intValue()) && C016104Dm.LIZIZ(-1, str)) {
                                break;
                            }
                        }
                    }
                }
                if (str.length() == 0) {
                    return new C156390b7H(EnumC156380b7G.NOT_EXIST, null);
                }
                C04EU.LJII = str;
                return new C156390b7H(EnumC156380b7G.SUCCESS, str);
            }
        }
        return new C156390b7H(EnumC156380b7G.EMPTY, null);
    }

    public static boolean LIZJ() {
        Integer numLJJIIZ;
        if (!C224604yB.LIZ()) {
            return false;
        }
        if (C04EU.LJII.length() != 0) {
            return true;
        }
        ISplashAdService iSplashAdService = (ISplashAdService) PluggableExtentionKt.pluggableSpi$default(ISplashAdService.class, false, false, false, 14, (Object) null);
        return iSplashAdService != null && (numLJJIIZ = iSplashAdService.LJJIIZ()) != null && new IntRange(5, 7).LJLI(numLJJIIZ.intValue()) && LIZIZ(numLJJIIZ.intValue()).LIZ == EnumC156380b7G.SUCCESS && LJ(numLJJIIZ.intValue());
    }

    public static void LIZLLL() {
        if (C224604yB.LIZ()) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(C04EU.LIZIZ(), new String[]{","}, 0, 6);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLLLLLLLZ) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            C04FT.LIZ.getClass();
            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(C04FT.LJIIL(), new String[]{","}, 0, 6);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : listLJJLIIIJLLLLLLLZ2) {
                if (((String) obj2).length() > 0) {
                    arrayList2.add(obj2);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                Object objLJJL = 03SI.LJJL(c0.LJJLIIIJLLLLLLLZ((String) next, new String[]{":"}, 0, 6));
                if (!arrayList.isEmpty()) {
                    Iterator it3 = arrayList.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            if (Intrinsics.LJI(it3.next(), objLJJL)) {
                                arrayList3.add(next);
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                }
            }
            C04FT c04ft = C04FT.LIZ;
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            c04ft.getClass();
            C04FT.LJII().storeString("key_video_group_brand_safety", strLJJLIIIJLJLI);
            ArrayList arrayList4 = new ArrayList();
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                Object next2 = it4.next();
                if (!arrayList3.contains(next2)) {
                    arrayList4.add(next2);
                }
            }
            03SI.LJJLIIIJLJLI(arrayList4, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62).getClass();
            C04FT.LIZ.getClass();
            if (c0.LJJIJIIJI(C04FT.LJIIL(), C04FT.LJIIIZ(), false)) {
                return;
            }
            C04FT.LJII().storeString("key_video_group_the_keep_brand_safety", "");
        }
    }

    public static boolean LJ(int i) {
        if (!C019904Ey.LIZ()) {
            if (C04EU.LJII.length() == 0) {
                return false;
            }
            IFeedCacheLoaderService iFeedCacheLoaderService = (IFeedCacheLoaderService) PluggableExtentionKt.pluggableSpi$default(IFeedCacheLoaderService.class, false, false, false, 14, (Object) null);
            if (iFeedCacheLoaderService != null && iFeedCacheLoaderService.LJIILLIIL(C04EU.LJII)) {
                return true;
            }
            s0.LIZ.LJII(EnumC181204rB.DB.getValue(), C04EU.LJII);
            C04EU.LJII = "";
            LIZIZ(i);
            return LJ(i);
        }
        int i2 = 0;
        int i3 = 0;
        IFeedCacheLoaderService iFeedCacheLoaderService2 = (IFeedCacheLoaderService) PluggableExtentionKt.pluggableSpi$default(IFeedCacheLoaderService.class, false, false, false, 14, (Object) null);
        while (true) {
            i2++;
            if (i3 >= 16) {
                return false;
            }
            String str = C04EU.LJII;
            if (str.length() == 0) {
                return false;
            }
            if (iFeedCacheLoaderService2 != null && iFeedCacheLoaderService2.LJIILLIIL(str)) {
                return true;
            }
            s0.LIZ.LJII(EnumC181204rB.DB.getValue(), str);
            List<String> list = C019404Et.LIZ;
            if (C019904Ey.LIZ() && str.length() != 0) {
                synchronized (C019404Et.LJI) {
                    C019404Et.LIZLLL();
                    Iterator it2 = 03SI.LLIIL(C019404Et.LIZLLL.keySet()).iterator();
                    while (it2.hasNext()) {
                        C019404Et.LJJI((String) it2.next(), str);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("removeAidAcrossAllUids aid=");
                    sbLIZ.append(str);
                    sbLIZ.append(" done");
                    02y4.LIZIZ(sbLIZ);
                }
            }
            C04EU.LJII = "";
            LIZIZ(i);
            if (Intrinsics.LJI(C04EU.LJII, str)) {
                return false;
            }
            i3 = i2;
        }
    }
}
