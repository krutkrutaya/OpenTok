package X;

import com.bytedance.android.livesdk.chatroom.network.MiddleTouchApi;
import kotlin.jvm.functions.Function0;
import webcast.api.room.UnifyBaseBusinessResponse;

/* renamed from: X.0hhq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C170010hhq extends 02zD implements Function0<03D3<0ARJ<UnifyBaseBusinessResponse.Data>>> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170010hhq(long j, long j2) {
        super(0);
        this.LL = j;
        this.LLJJIJI = j2;
    }

    public final Object invoke() {
        0AH5.LIZ().getClass();
        return ((MiddleTouchApi) 0AH5.LIZLLL(MiddleTouchApi.class)).getMiddleTouchDataV2(this.LL, this.LLJJIJI, 3);
    }
}
