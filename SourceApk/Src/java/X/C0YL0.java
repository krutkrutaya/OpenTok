package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveChannelResult;
import kotlin.jvm.functions.Function2;
import webcast.data.multilive_biz.BizLeaveResponse;

/* renamed from: X.0YL0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YL0 extends 02zD implements Function2<String, 1KL7, LeaveChannelResult> {
    public C0YL0() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new LeaveChannelResult(null, (String) obj, 1L, (BizLeaveResponse) 0Tpa.LIZ(((1KL7) obj2).LIZJ, BizLeaveResponse.class));
    }
}
