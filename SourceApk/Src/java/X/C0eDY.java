package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0EDY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EDY {
    public static C0FDK LJIILIIL;
    public final Keva LIZ;
    public final String LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public String LJFF;
    public String LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public int LJIIJ;
    public long LJIIJJI;
    public final String LJIIL;

    public C0EDY(C0EGJ c0egj) {
        Keva repo = Keva.getRepo("praise_keva");
        this.LIZ = repo;
        String string = c0egj.toString();
        this.LIZIZ = string;
        this.LJFF = "";
        this.LJI = "";
        this.LJIIL = new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault()).format(new Date());
        LIZIZ(repo.getLong("key_app_first_open_time", 0L));
        long j = repo.getLong("key_app_last_open_time", 0L);
        this.LJIIIIZZ = j;
        repo.storeLong("key_app_last_open_time", j);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append("key_last_dialog_show_time");
        long j2 = repo.getLong(02y4.LIZIZ(sbLIZ), 0L);
        this.LIZJ = j2;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(string);
        sbLIZ2.append("key_last_dialog_show_time");
        repo.storeLong(02y4.LIZIZ(sbLIZ2), j2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(string);
        sbLIZ3.append("key_is_clicked_feedback");
        boolean z = repo.getBoolean(02y4.LIZIZ(sbLIZ3), false);
        this.LIZLLL = z;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(string);
        sbLIZ4.append("key_is_clicked_feedback");
        repo.storeBoolean(02y4.LIZIZ(sbLIZ4), z);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(string);
        sbLIZ5.append("key_is_clicked_submit");
        boolean z2 = repo.getBoolean(02y4.LIZIZ(sbLIZ5), false);
        this.LJ = z2;
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append(string);
        sbLIZ6.append("key_is_clicked_submit");
        repo.storeBoolean(02y4.LIZIZ(sbLIZ6), z2);
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append(string);
        sbLIZ7.append("key_last_show_version");
        String string2 = repo.getString(02y4.LIZIZ(sbLIZ7), "");
        this.LJFF = string2;
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append(string);
        sbLIZ8.append("key_last_show_version");
        repo.storeString(02y4.LIZIZ(sbLIZ8), string2);
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append(string);
        sbLIZ9.append("key_last_try_show_time");
        long j3 = repo.getLong(02y4.LIZIZ(sbLIZ9), 0L);
        this.LJIIIZ = j3;
        StringBuilder sbLIZ10 = 02y4.LIZ();
        sbLIZ10.append(string);
        sbLIZ10.append("key_last_try_show_time");
        repo.storeLong(02y4.LIZIZ(sbLIZ10), j3);
        StringBuilder sbLIZ11 = 02y4.LIZ();
        sbLIZ11.append(string);
        sbLIZ11.append("key_last_2_try_show_time");
        long j4 = repo.getLong(02y4.LIZIZ(sbLIZ11), 0L);
        StringBuilder sbLIZ12 = 02y4.LIZ();
        sbLIZ12.append(string);
        sbLIZ12.append("key_last_2_try_show_time");
        repo.storeLong(02y4.LIZIZ(sbLIZ12), j4);
        repo.storeBoolean("key_debug_open", repo.getBoolean("key_debug_open", false));
        int i = repo.getInt("key_popup_show_times", 0);
        this.LJIIJ = i;
        repo.storeInt("key_popup_show_times", i);
    }

    public final long LIZ() {
        long j = this.LJIIJJI;
        if (j != 0) {
            return j;
        }
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("key_today_play_time");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LJIIL);
        sbLIZ2.append("__0");
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(keva.getString(strLIZIZ, 02y4.LIZIZ(sbLIZ2)), new String[]{"__"}, 0, 6);
        if (Intrinsics.LJI(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), this.LJIIL)) {
            long j2 = CastLongProtector.parseLong((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
            this.LJIIJJI = j2;
            return j2;
        }
        Keva keva2 = this.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(this.LIZIZ);
        sbLIZ3.append("key_today_play_time");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(this.LJIIL);
        sbLIZ4.append("__0");
        keva2.storeString(strLIZIZ2, 02y4.LIZIZ(sbLIZ4));
        this.LJIIJJI = 0L;
        return 0L;
    }

    public final void LIZIZ(long j) {
        if (this.LJII == 0) {
            this.LJII = j;
            this.LIZ.storeLong("key_app_first_open_time", j);
        }
    }
}
