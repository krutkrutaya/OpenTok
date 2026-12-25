package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0BbT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BbT extends 02zD implements Function2<FeedAvatarDefaultAssem, 084X<? extends Integer>, Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BbT(boolean z) {
        super(2);
        this.LL = z;
    }

    public final Object invoke(Object obj, Object obj2) {
        FeedAvatarDefaultAssem feedAvatarDefaultAssem = (FeedAvatarDefaultAssem) obj;
        int iIntValue = ((Number) ((084X) obj2).LIZ).intValue();
        if (!this.LL) {
            feedAvatarDefaultAssem.lt(iIntValue);
            if (((Boolean) C78890Bbn.LIZ.getValue()).booleanValue()) {
                feedAvatarDefaultAssem.ot(05M3.LIZ(6, "Feed", (Boolean) null, "avatar"));
            }
        }
        return Unit.LIZ;
    }
}
