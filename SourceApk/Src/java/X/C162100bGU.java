package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.model.VideoCoverConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.draft.model.AwemeDraftExtension$loadThumbCoverAsync$1", f = "AwemeDraftExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bGU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162100bGU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AwemeDraft LL;
    public final /* synthetic */ VideoCoverConfig LLJJIJI;
    public final /* synthetic */ C162120bGW LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162100bGU(AwemeDraft awemeDraft, VideoCoverConfig videoCoverConfig, C162120bGW c162120bGW, 03z4<? super C162100bGU> r5) {
        super(2, r5);
        this.LL = awemeDraft;
        this.LLJJIJI = videoCoverConfig;
        this.LLJJIJIIJIL = c162120bGW;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C162100bGU(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AwemeDraftExtension@e329.loadThumbCoverAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0HxC.LJIIIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AwemeDraftExtension@e329.loadThumbCoverAsync$1");
        return unit;
    }
}
