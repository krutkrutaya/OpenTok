package X;

import Y.ARunnableS66S0100000_17_I1;
import android.os.Build;
import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0azQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151520azQ {
    public static final Map<String, String> LIZ;

    static {
        int i = Build.VERSION.SDK_INT;
        LIZ = i >= 34 ? 02y9.LJIIJJI(new Pair[]{new Pair("android.permission.RECORD_AUDIO", "microphone"), new Pair("android.permission.CAMERA", "camera"), new Pair("android.permission.WRITE_EXTERNAL_STORAGE", "photo"), new Pair("android.permission.READ_MEDIA_VIDEO", "photo"), new Pair("android.permission.READ_MEDIA_IMAGES", "photo"), new Pair("android.permission.READ_MEDIA_VISUAL_USER_SELECTED", "photo")}) : i >= 33 ? 02y9.LJIIJJI(new Pair[]{new Pair("android.permission.RECORD_AUDIO", "microphone"), new Pair("android.permission.CAMERA", "camera"), new Pair("android.permission.WRITE_EXTERNAL_STORAGE", "photo"), new Pair("android.permission.READ_MEDIA_VIDEO", "photo"), new Pair("android.permission.READ_MEDIA_IMAGES", "photo")}) : 02y9.LJIIJJI(new Pair[]{new Pair("android.permission.RECORD_AUDIO", "microphone"), new Pair("android.permission.CAMERA", "camera"), new Pair("android.permission.WRITE_EXTERNAL_STORAGE", "photo")});
    }

    public static final Map<String, String> LIZ(String[] strArr, 02LM r12, Boolean bool) {
        String string;
        Bundle bundleLJFF = C037104Lo.LIZ().LJIILJJIL().LJFF(r12);
        C0AG4 c0ag4 = new C0AG4();
        if (bundleLJFF == null || (string = bundleLJFF.getString("enter_from_permission")) == null) {
            string = "video_shoot_page";
        }
        c0ag4.LJ("enter_from", string);
        c0ag4.LJ("shoot_way", bundleLJFF != null ? bundleLJFF.getString("shoot_way") : null);
        c0ag4.LJ("creation_id", bundleLJFF != null ? bundleLJFF.getString("creation_id") : null);
        C151530azR.LIZ(c0ag4);
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(LIZ.get(str));
        }
        c0ag4.LJ("type", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        if (bool != null) {
            bool.booleanValue();
            c0ag4.LIZ(bool.booleanValue() ? 1 : 0, "status");
            c0ag4.LJ("photo_status", bool.booleanValue() ? "allow" : "not allowed");
        }
        return c0ag4.LIZ;
    }

    public static final String LIZIZ(02LM r1) {
        CreativeInitialModel creativeInitialModel;
        DMCameraModel dMCameraModel;
        Bundle bundleLJFF = C037104Lo.LIZ().LJIILJJIL().LJFF(r1);
        return 0FJc.LIZIZ.LJIILL().LJIILIIL((bundleLJFF == null || (creativeInitialModel = 19Oo.LIZJ(bundleLJFF).initialModel) == null || (dMCameraModel = creativeInitialModel.dmCameraModel) == null) ? null : Integer.valueOf(dMCameraModel.chatType));
    }

    public static final String LIZJ(02LM r1) {
        CreativeInitialModel creativeInitialModel;
        DMCameraModel dMCameraModel;
        Bundle bundleLJFF = C037104Lo.LIZ().LJIILJJIL().LJFF(r1);
        if (bundleLJFF == null || (creativeInitialModel = 19Oo.LIZJ(bundleLJFF).initialModel) == null || (dMCameraModel = creativeInitialModel.dmCameraModel) == null) {
            return null;
        }
        return dMCameraModel.enterDM;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZLLL(String[] strArr, int[] iArr, 02LM r12, String str, Function0<? extends Map<String, String>> function0) {
        Map map;
        if (strArr == null || strArr.length == 0 || 0 != 0 || iArr == null || iArr.length == 0) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        int length = strArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            String str2 = strArr[i];
            int i3 = i2 + 1;
            if (i2 <= iArr.length) {
                arrayList.add(new Pair(str2, Boolean.valueOf(iArr[i2] == 0)));
            }
            i++;
            i2 = i3;
        }
        Object[] array = arrayList.toArray(new Pair[0]);
        if (array != null) {
            C05V8 c05v8 = new C05V8(array);
            while (c05v8.hasNext()) {
                Pair pair = (Pair) c05v8.next();
                C0AG4 c0ag4 = new C0AG4();
                c0ag4.LJI(02y9.LJIIZILJ(02y9.LJIIZILJ(LIZ(new String[]{pair.getFirst()}, r12, (Boolean) pair.getSecond()), new Pair("from_page", str)), new Pair("chat_type", LIZIZ(r12))));
                if (function0 != null && (map = (Map) function0.invoke()) != null) {
                    c0ag4.LJI(map);
                }
                Map<String, String> map2 = c0ag4.LIZ;
                if (C131880aTk.LIZ()) {
                    047M.LJI().execute(new ARunnableS66S0100000_17_I1(map2, 87));
                } else {
                    047M.LJIIZILJ("asking_permission_action", map2);
                }
            }
        }
    }

    public static final void LJFF(String[] strArr, 02LM r9, String str, Function0<? extends Map<String, String>> function0) {
        Map map;
        for (String str2 : strArr) {
            C0AG4 c0ag4 = new C0AG4();
            c0ag4.LJI(02y9.LJIIZILJ(02y9.LJIIZILJ(LIZ(new String[]{str2}, r9, null), new Pair("from_page", str)), new Pair("chat_type", LIZIZ(r9))));
            if (function0 != null && (map = (Map) function0.invoke()) != null) {
                c0ag4.LJI(map);
            }
            047M.LJIIZILJ("asking_permission_show", c0ag4.LIZ);
        }
    }

    public static void LJII(String[] strArr, 02LM r4, String str, String str2, int i) {
        if ((i & 4) != 0) {
            str = "";
        }
        if ((i & 8) != 0) {
            str2 = null;
        }
        Map mapLJIIZILJ = 02y9.LJIIZILJ(LIZ(strArr, r4, null), new Pair("from_page", str));
        if (str2 != null && str2.length() != 0) {
            mapLJIIZILJ = 02y9.LJIIZILJ(mapLJIIZILJ, new Pair("popup_source", str2));
        }
        String strLIZJ = LIZJ(r4);
        if (strLIZJ != null) {
            mapLJIIZILJ = 02y9.LJIIZILJ(mapLJIIZILJ, new Pair("enter_dm", strLIZJ));
        }
        047M.LJIIZILJ("go_to_settings_show", mapLJIIZILJ);
    }

    public static void LJIIIIZZ(String[] strArr, 02LM r4, boolean z, String str, String str2, int i) {
        if ((i & 8) != 0) {
            str = "";
        }
        if ((i & 16) != 0) {
            str2 = null;
        }
        Map mapLJIIZILJ = 02y9.LJIIZILJ(LIZ(strArr, r4, Boolean.valueOf(z)), new Pair("from_page", str));
        if (str2 != null && str2.length() != 0) {
            mapLJIIZILJ = 02y9.LJIIZILJ(mapLJIIZILJ, new Pair("popup_source", str2));
        }
        String strLIZJ = LIZJ(r4);
        if (strLIZJ != null) {
            mapLJIIZILJ = 02y9.LJIIZILJ(mapLJIIZILJ, new Pair("enter_dm", strLIZJ));
        }
        047M.LJIIZILJ("go_to_settings_action", mapLJIIZILJ);
    }
}
