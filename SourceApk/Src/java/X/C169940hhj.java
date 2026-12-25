package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.text.c0;

/* renamed from: X.0hhj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169940hhj<T, R> implements 03CB {
    public final /* synthetic */ String LL;

    public C169940hhj(String str) {
        this.LL = str;
    }

    public final Object apply(Object obj) {
        User user = (User) obj;
        return c0.LJJIJIIJI(user.getNickName(), this.LL, false) ? 03D3.LJJJLL(user) : 03D3.LJJJ(new C169950hhk());
    }
}
