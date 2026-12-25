package X;

import com.ss.android.ugc.aweme.profile.model.LiveEventStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14dR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1710014dR extends C02zD implements Function1<LiveEventStruct, CharSequence> {
    public C1710014dR() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final CharSequence invoke(LiveEventStruct liveEventStruct) {
        return liveEventStruct.getMobLiveEventType();
    }
}
