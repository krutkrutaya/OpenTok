package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.shortvideo.CheckTitleSensitivityResult;
import com.ss.android.ugc.aweme.shortvideo.PostPrompts;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0dgx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C105890dgx {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final boolean LIZ;
    public Boolean LIZIZ;
    public CheckTitleSensitivityResult LIZJ;
    public String LIZLLL;
    public boolean LJ;
    public 1SSR LJFF;
    public final long LJI;
    public 03CW LJII;
    public 03CW LJIIIIZZ;

    public C105890dgx(String str, String str2, boolean z) {
        String strReplace;
        SettingsManager.LIZLLL().getClass();
        this.LJI = SettingsManager.LJ("maximum_delay", 500);
        this.LIZ = z;
        if (str != null && str.length() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(str2);
            str2 = 02y4.LIZIZ(sbLIZ);
        }
        String string = (str2 == null || (strReplace = new Regex("\n+").replace(str2, " ")) == null) ? null : c0.LJLJJI(strReplace).toString();
        this.LIZJ = null;
        this.LIZIZ = null;
        this.LJ = false;
        this.LJFF = null;
        03CW r0 = this.LJII;
        if (r0 != null) {
            r0.dispose();
        }
        03CW r02 = this.LJIIIIZZ;
        if (r02 != null) {
            r02.dispose();
        }
        this.LIZLLL = string;
    }

    public final void LIZ() {
        CheckTitleSensitivityResult checkTitleSensitivityResult;
        PostPrompts postPrompts;
        String postAnyway;
        CheckTitleSensitivityResult checkTitleSensitivityResult2;
        PostPrompts postPrompts2;
        String goBack;
        PostPrompts postPrompts3;
        05xg.LIZ("TitleSensitivity checkresult triggered");
        CheckTitleSensitivityResult checkTitleSensitivityResult3 = this.LIZJ;
        String text = null;
        if (checkTitleSensitivityResult3 != null && (postPrompts3 = checkTitleSensitivityResult3.getPostPrompts()) != null) {
            text = postPrompts3.getText();
        }
        boolean z = false;
        if (text != null && text.length() != 0 && (checkTitleSensitivityResult = this.LIZJ) != null && (postPrompts = checkTitleSensitivityResult.getPostPrompts()) != null && (postAnyway = postPrompts.getPostAnyway()) != null && postAnyway.length() != 0 && (checkTitleSensitivityResult2 = this.LIZJ) != null && (postPrompts2 = checkTitleSensitivityResult2.getPostPrompts()) != null && (goBack = postPrompts2.getGoBack()) != null && goBack.length() != 0) {
            z = true;
        }
        this.LIZIZ = Boolean.valueOf(z);
    }
}
