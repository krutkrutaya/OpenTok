package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountUserService;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;

/* renamed from: X.0tdM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162280tdM {
    public static final 02zH<C162280tdM> LIZJ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(392));
    public final Keva LIZ;
    public final Keva LIZIZ;

    public C162280tdM() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ble_connect_now_");
        IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
        sbLIZ.append(iAccountUserServiceLJFF != null ? iAccountUserServiceLJFF.getCurUserId() : null);
        this.LIZ = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        this.LIZIZ = Keva.getRepo("ble_connect_now_did_keva");
    }
}
