package X;

import com.google.gson.n;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.ProfileUserInfoManageBaseComponent;
import java.util.Map;

/* renamed from: X.0cId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191670cId extends 02zD implements 038Y<Integer, String, n, Map<String, ? extends String>> {
    public final /* synthetic */ ProfileUserInfoManageBaseComponent<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191670cId(ProfileUserInfoManageBaseComponent<T> profileUserInfoManageBaseComponent) {
        super(3);
        this.LL = profileUserInfoManageBaseComponent;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return this.LL.mw1(((Number) obj).intValue(), (String) obj2);
    }
}
