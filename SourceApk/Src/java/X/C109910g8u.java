package X;

import com.bytedance.android.livesdk.broadcast.preview.widget.serviceplus.PreviewServicePlusWidget;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.serviceplus.PreviewServicePlusWidget", f = "PreviewServicePlusWidget.kt", l = {680, 689}, m = "awaitQualificationBeforeEntrance")
/* renamed from: X.0g8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109910g8u extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PreviewServicePlusWidget LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109910g8u(PreviewServicePlusWidget previewServicePlusWidget, 03z4<? super C109910g8u> r2) {
        super(r2);
        this.LLJJIJI = previewServicePlusWidget;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreviewServicePlusWidget@d196.awaitQualificationBeforeEntrance$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objM0 = this.LLJJIJI.m0(this);
        02xm.LIZIZ("PreviewServicePlusWidget@d196.awaitQualificationBeforeEntrance$1");
        return objM0;
    }
}
