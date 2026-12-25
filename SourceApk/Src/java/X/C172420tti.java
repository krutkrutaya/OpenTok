package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172420tti extends 02zD implements Function1<Aweme, String> {
    public final /* synthetic */ HashMap<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172420tti(HashMap<String, String> map) {
        super(1);
        this.LL = map;
    }

    public final Object invoke(Object obj) {
        String str = this.LL.get("list_item_id");
        return str == null ? "" : str;
    }
}
