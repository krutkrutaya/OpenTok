package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.api.UserEmote;

/* renamed from: X.0gwL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C140560gwL extends RecyclerView.ViewHolder {
    public C140560gwL(View view) {
        super(view);
    }

    public static void h6(UserEmote userEmote, 0354 r3) {
        if (r3 == null || userEmote == null) {
            return;
        }
        0IuC r1 = 0Iu5.LIZ().LJIILL(userEmote.image);
        r1.LJJI = Boolean.TRUE;
        r1.LJJ(r3);
    }

    public void g6(AbstractC140580gwN abstractC140580gwN, 03nj r2) {
    }
}
