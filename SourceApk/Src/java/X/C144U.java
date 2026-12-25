package X;

import android.content.Context;
import com.bytedance.android.live.broadcast.model.AcademyCourseTheme;
import com.bytedance.android.live.broadcast.model.SurveyAnswer;
import com.bytedance.android.live.broadcast.model.SurveyResponse;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.144U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C144U {
    public static AcademyCourseTheme LIZ;
    public static SurveyAnswer LIZIZ;
    public static String LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public static String LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public static int LJ = -1;
    public static String LJFF;
    public static String LJI;
    public static Long LJII;

    public static void LIZ() {
        LIZ = null;
        LIZIZ = null;
        LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
        LJ = -1;
        LJFF = null;
        LJI = null;
        LJII = null;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.144V] */
    public static void LIZIZ(Boolean bool, String str) {
        if (str == null || bool == null || Intrinsics.LJI(bool, Boolean.FALSE)) {
            return;
        }
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJJJZ(Long.valueOf(CastLongProtector.parseLong(str)), (C144V) new C144X() { // from class: X.144V
            @Override // X.C144X
            public final void LIZ(SurveyResponse surveyResponse) {
                C144U.LIZ = surveyResponse.courseTheme;
            }

            @Override // X.C144X
            public final void onFailed() {
            }
        });
    }

    public static void LIZJ(Context context, String str, String str2, boolean z) {
        if (context != null) {
            if (z) {
                0cyQ r2 = new 0cyQ(context);
                r2.LIZJ(context.getString(2131846392));
                05XK r1 = r2.LIZIZ;
                if (r1 != null) {
                    r1.LJII(2130775162);
                }
                int iLIZ = 05o5.LIZ(2131100621, context);
                05XK r0 = r2.LIZIZ;
                if (r0 != null) {
                    r0.LJIIIIZZ(iLIZ);
                }
                r2.LIZLLL();
            } else {
                0cyQ r12 = new 0cyQ(context);
                r12.LIZJ(context.getString(2131846388));
                r12.LIZLLL();
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(0, "A");
        linkedHashMap.put(1, "B");
        linkedHashMap.put(2, "C");
        linkedHashMap.put(3, "Other");
        String str3 = LIZLLL;
        String str4 = (String) linkedHashMap.get(Integer.valueOf(LJ));
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C144Q.LIZJ(false, true, z, str, str3, "submit", str4, str2, LJII, LJI, LJFF);
        LIZ();
    }
}
