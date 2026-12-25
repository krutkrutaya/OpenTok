package X;

import com.bytedance.android.livesdk.dataChannel.EffectDownloadEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.modecontainer.VideoModeContainer$11$1$1", f = "VideoModeContainer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gSS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122030gSS extends 03z8 implements Function2<033M, 03z4<? super DataChannel>, Object> {
    public final /* synthetic */ C193310ieK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122030gSS(C193310ieK c193310ieK, 03z4<? super C122030gSS> r3) {
        super(2, r3);
        this.LL = c193310ieK;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C122030gSS(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoModeContainer@8970.<init>$11$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C193310ieK c193310ieK = this.LL;
        DataChannel dataChannel = c193310ieK.LLLLLZ;
        dataChannel.Qa3(c193310ieK.LLJJIJIL, EffectDownloadEvent.class, c193310ieK.a);
        02xm.LIZIZ("VideoModeContainer@8970.<init>$11$1$1");
        return dataChannel;
    }
}
