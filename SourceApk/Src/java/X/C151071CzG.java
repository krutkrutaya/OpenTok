package X;

import android.content.ContentResolver;
import android.database.Cursor;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

/* renamed from: X.1CzG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151071CzG implements 0xtI {
    public final /* synthetic */ Function2<String, String, Unit> LL;
    public final /* synthetic */ AbstractC144641Cot LLJJIJI;

    public C151071CzG(0aCt r1, AbstractC144641Cot abstractC144641Cot) {
        this.LL = r1;
        this.LLJJIJI = abstractC144641Cot;
    }

    public final void LLLJL(String str, String str2, String str3) {
    }

    public final void LLLLJI(String str) {
        if (str == null || str.length() == 0) {
            this.LL.invoke("", "photo path is empty");
            return;
        }
        if (w.LJJIIZ(str, "content://", false)) {
            ContentResolver contentResolver = ((0Ssf) this.LLJJIJI).LLJJIJIIJIL.getContentResolver();
            Uri uri = UriProtector.parse(str);
            Cursor cursorLJJIIZI = 03Ir.LJJIIZI(contentResolver, uri, (String[]) null, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmZZPb2TzaSm6ItPsk1vIiKahyiP6OhAu9PLcc3AYBgI9VFdS5BVvAf2sd63EmvxctYfjQ4cqHr0nA5IzAkZCiHZ6/0nh8k9tiWwnH6FkNkpxtJd+Zi1ZljAbrRBLrv5oVtmJczkLGYLJif5rtWj2ZtPfxtBxkdJ5zmnD/Y4N/tDQd7Kcxx+OGggF/Y4El84Cyr2LPkGC2VKp4wHMqoItoc/SYvQ==", (String[]) null));
            if (cursorLJJIIZI == null) {
                str = String.valueOf(uri.getPath());
            } else {
                cursorLJJIIZI.moveToFirst();
                str = cursorLJJIIZI.getString(cursorLJJIIZI.getColumnIndex("_data"));
                cursorLJJIIZI.close();
            }
        }
        this.LL.invoke(str, "");
    }

    public final void LLLLLJLJLL(List<String> list) {
    }
}
