package X;

import android.content.Intent;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0brt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181930brt {
    public static final /* synthetic */ int LIZ = 0;

    public static ArrayList LIZ(Intent intent) {
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra("extra_stickers");
        try {
            stringExtra = intent.getStringExtra("id");
        } catch (Exception unused) {
            stringExtra = null;
        }
        try {
            stringExtra2 = intent.getStringExtra("sticker_id");
        } catch (Exception unused2) {
            stringExtra2 = null;
        }
        List listLJJLIIIJLLLLLLLZ = stringExtra2 != null ? c0.LJJLIIIJLLLLLLLZ(stringExtra2, new String[]{","}, 0, 6) : null;
        try {
            stringExtra3 = intent.getStringExtra("id");
        } catch (Exception unused3) {
            stringExtra3 = null;
        }
        if (!(stringArrayListExtra == null || stringArrayListExtra.isEmpty())) {
            return stringArrayListExtra;
        }
        if (!(stringExtra == null || c0.LJJJJJ(stringExtra))) {
            return 0304.LJ(new String[]{stringExtra});
        }
        if (!(listLJJLIIIJLLLLLLLZ == null || listLJJLIIIJLLLLLLLZ.isEmpty())) {
            return 0GHP.LIZ(listLJJLIIIJLLLLLLLZ);
        }
        if (stringExtra3 == null || c0.LJJJJJ(stringExtra3)) {
            return null;
        }
        return 0304.LJ(new String[]{stringExtra3});
    }
}
