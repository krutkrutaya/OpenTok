package X;

import com.bytedance.android.livesdk.broadcast.voicechat.VoiceChatBroadcastFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C101700fvf extends 03Js implements Function2<Boolean, Integer, Unit> {
    public C101700fvf(Object obj) {
        super(2, obj, VoiceChatBroadcastFragment.class, "onFinishBroadcastCancelClick", "onFinishBroadcastCancelClick(ZI)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((VoiceChatBroadcastFragment) ((02zp) this).receiver).EZ(((Number) obj2).intValue(), zBooleanValue);
        return Unit.LIZ;
    }
}
