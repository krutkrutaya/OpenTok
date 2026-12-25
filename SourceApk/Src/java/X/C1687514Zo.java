package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.account.login.v2.network.CheckUserNameResponse;
import com.ss.android.ugc.aweme.account.network.NetworkProxyAccount;
import java.util.List;

/* renamed from: X.14Zo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1687514Zo<T, R> implements C03CB {
    public static final C1687514Zo<T, R> LL = new C1687514Zo<>();

    @Override // X.C03CB
    public final Object apply(Object obj) {
        final String str = (String) obj;
        return new 05pK() { // from class: X.14WT
            public final void subscribe(0AIM<? super CheckUserNameResponse> r4) {
                Object objFromJson = GsonProtectorUtils.fromJson(NetworkProxyAccount.LIZ.LJIIIIZZ(), str, (Class<Object>) CheckUserNameResponse.class);
                if (objFromJson == null) {
                    objFromJson = new CheckUserNameResponse((Boolean) null, (List) null);
                }
                r4.onNext(objFromJson);
            }
        };
    }
}
