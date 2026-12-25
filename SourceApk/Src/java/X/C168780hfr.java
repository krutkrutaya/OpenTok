package X;

import com.bytedance.android.livesdk.model.message.SocialMessage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hfr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168780hfr implements InterfaceC168750hfo {
    public static final C168780hfr LIZ = new C168780hfr();

    @Override // X.InterfaceC168750hfo
    public final boolean LIZ(0BEM r6) {
        return r6.getMessageType() == C0KEG.SOCIAL && (r6 instanceof SocialMessage) && !Intrinsics.LJI(C0HDT.c.LIZIZ(), Boolean.TRUE) && ((SocialMessage) r6).action == 1;
    }
}
