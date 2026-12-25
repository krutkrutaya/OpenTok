package X;

import android.text.Editable;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0dYH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dYH {
    public final 02LM LIZ;
    public final C110090drt LIZIZ;
    public final VideoPublishEditModel LIZJ;
    public String LIZLLL;
    public boolean LJ;
    public String LJFF;
    public boolean LJI;
    public int LJII = -1;
    public C0dPS LJIIIIZZ = new C0dPS();

    public C0dYH(02LM r2, C110090drt c110090drt, VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = r2;
        this.LIZIZ = c110090drt;
        this.LIZJ = videoPublishEditModel;
        c110090drt.setVideoPublishEditModel(videoPublishEditModel);
        c110090drt.setEnterFrom("edit_post_page");
        C0dP5.LIZ = 0;
    }

    public static boolean LIZJ() {
        return 04Lo.LIZ().getPublishService().LJJIIZI().LIZLLL();
    }

    public final void LIZ(List<? extends AVChallenge> list) {
        String strValueOf;
        if (03Ir.s(this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhusPOjLgUHfb9+qeo4MxGWrSQeLvbSJ3SWM7AiISl03+XSjYmkzCZIVaHOLSc0PuMRQ235ZxuRZ4=", (String[]) null)) == null || (strValueOf = String.valueOf(03Ir.s(this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhusPOjLgUHfb9+qeo4MxGWrSQeLvbSJ3SWM7AiISl03+XSjYmkzCZIVaHOLSc0PuMRQ235ZxuRZ4=", (String[]) null)))) == null) {
            return;
        }
        ArrayList arrayListLIZLLL = 0IFQ.LIZLLL(strValueOf);
        int length = strValueOf.length();
        if (03SA.LIZIZ(list)) {
            return;
        }
        int totalHashtagCount = LIZJ() ? this.LIZIZ.getTotalHashtagCount() : 0;
        for (AVChallenge aVChallenge : list) {
            if (aVChallenge != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('#');
                sbLIZ.append(aVChallenge.getChallengeName());
                if (!arrayListLIZLLL.contains(02y4.LIZIZ(sbLIZ))) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append('#');
                    sbLIZ2.append(aVChallenge.getChallengeName());
                    if (!c0.LJJIJIIJI(strValueOf, 02y4.LIZIZ(sbLIZ2), false)) {
                        if (!LIZJ() || totalHashtagCount < 04Lo.LIZ().getPublishService().LJJIIZI().LIZ()) {
                            Set<String> set = this.LIZIZ.LLLIIL;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append('#');
                            sbLIZ3.append(aVChallenge.challengeName);
                            ((HashSet) set).add(02y4.LIZIZ(sbLIZ3));
                            C110110drv c110110drvLIZ = 0IFQ.LIZ(length, aVChallenge.getChallengeName());
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append('#');
                            sbLIZ4.append(aVChallenge.getChallengeName());
                            arrayListLIZLLL.add(02y4.LIZIZ(sbLIZ4));
                            if (c110110drvLIZ.LIZIZ <= this.LJIIIIZZ.LIZIZ() + C0dP5.LIZ) {
                                C110090drt c110090drt = this.LIZIZ;
                                c110090drt.LLLLLLLZIL = false;
                                Editable editableS = 03Ir.s(c110090drt, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhusPOjLgUHfb9+qeo4MxGWrSQeLvbSJ3SWM7AiISl03+XSjYmkzCZIVaHOLSc0PuMRQ235ZxuRZ4=", (String[]) null));
                                if (editableS != null) {
                                    editableS.insert(c110110drvLIZ.LIZ, c110110drvLIZ.LIZJ);
                                }
                                length = c110110drvLIZ.LIZIZ;
                                totalHashtagCount++;
                            }
                            this.LIZIZ.LJJJI(true);
                        }
                    }
                }
                Set<String> set2 = this.LIZIZ.LLLIIL;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append('#');
                sbLIZ5.append(aVChallenge.challengeName);
                ((HashSet) set2).add(02y4.LIZIZ(sbLIZ5));
                this.LIZIZ.LJJJI(true);
            }
        }
    }

    public final void LIZIZ(List<String> list) {
        if (03Ir.s(this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhusPOjLgUHfb9+qeo4MxGWrSQeLvbSJ3SWM7LgYVfR9nz9mOLl4iHdUhQ1wRY/TkUi5Mb0tpr", (String[]) null)) == null || 03SA.LIZIZ(list)) {
            return;
        }
        int totalHashtagCount = LIZJ() ? this.LIZIZ.getTotalHashtagCount() : 0;
        for (String str : list) {
            if (str != null) {
                String strValueOf = String.valueOf(03Ir.s(this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhusPOjLgUHfb9+qeo4MxGWrSQeLvbSJ3SWM7LgYVfR9nz9mOLl4iHdUhQ1wRY/TkUi5Mb0tpr", (String[]) null)));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('#');
                sbLIZ.append(str);
                sbLIZ.append(' ');
                if (!c0.LJJIJIIJI(strValueOf, 02y4.LIZIZ(sbLIZ), false)) {
                    String strValueOf2 = String.valueOf(03Ir.s(this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhusPOjLgUHfb9+qeo4MxGWrSQeLvbSJ3SWM7LgYVfR9nz9mOLl4iHdUhQ1wRY/TkUi5Mb0tpr", (String[]) null)));
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append('#');
                    sbLIZ2.append(str);
                    sbLIZ2.append(this.LIZ.getString(2131852757));
                    if (!c0.LJJIJIIJI(strValueOf2, 02y4.LIZIZ(sbLIZ2), false)) {
                        if (!LIZJ() || totalHashtagCount < 04Lo.LIZ().getPublishService().LJJIIZI().LIZ()) {
                            Set<String> set = this.LIZIZ.LLLIIL;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append('#');
                            sbLIZ3.append(str);
                            ((HashSet) set).add(02y4.LIZIZ(sbLIZ3));
                            C110110drv c110110drvLIZIZ = 0IFQ.LIZIZ(String.valueOf(03Ir.s(this.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhusPOjLgUHfb9+qeo4MxGWrSQeLvbSJ3SWM7LgYVfR9nz9mOLl4iHdUhQ1wRY/TkUi5Mb0tpr", (String[]) null))), str);
                            if (c110110drvLIZIZ.LIZIZ <= this.LJIIIIZZ.LIZIZ() + C0dP5.LIZ) {
                                C110090drt c110090drt = this.LIZIZ;
                                c110090drt.LLLLLLLZIL = false;
                                Editable editableS = 03Ir.s(c110090drt, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhusPOjLgUHfb9+qeo4MxGWrSQeLvbSJ3SWM7LgYVfR9nz9mOLl4iHdUhQ1wRY/TkUi5Mb0tpr", (String[]) null));
                                if (editableS != null) {
                                    editableS.insert(c110110drvLIZIZ.LIZ, c110110drvLIZIZ.LIZJ);
                                }
                                totalHashtagCount++;
                            }
                            this.LIZIZ.LJJJI(true);
                        }
                    }
                }
            }
            Set<String> set2 = this.LIZIZ.LLLIIL;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append('#');
            sbLIZ4.append(str);
            ((HashSet) set2).add(02y4.LIZIZ(sbLIZ4));
        }
    }
}
