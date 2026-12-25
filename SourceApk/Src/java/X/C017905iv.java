package X;

import android.content.SharedPreferences;
import android.os.Process;

/* renamed from: X.05iv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C017905iv implements 05TF {
    public final /* synthetic */ 05VA LIZ;

    public C017905iv(05VA r1) {
        this.LIZ = r1;
    }

    public final void LIZ() {
    }

    public final void LIZJ() {
    }

    public final void LJIL() {
    }

    public final void LJJ() {
        SharedPreferences sharedPreferences = this.LIZ.LIZLLL;
        if (sharedPreferences != null) {
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            String strLJ = 04ZF.LJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(Process.myPid());
            sbLIZ.append(",");
            sbLIZ.append(true);
            editorEdit.putString(strLJ, 02y4.LIZIZ(sbLIZ)).apply();
        }
    }

    public final void LJJI() {
    }

    public final void onBackground() {
        SharedPreferences sharedPreferences = this.LIZ.LIZLLL;
        if (sharedPreferences != null) {
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            String strLJ = 04ZF.LJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(Process.myPid());
            sbLIZ.append(",");
            sbLIZ.append(false);
            editorEdit.putString(strLJ, 02y4.LIZIZ(sbLIZ)).apply();
        }
    }
}
