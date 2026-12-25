package X;

import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ga0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126710ga0 extends 02zD implements Function1<FeedItem, Boolean> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126710ga0(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        Room room = ((FeedItem) obj).getRoom();
        return Boolean.valueOf(room != null && room.getId() == this.LL);
    }
}
