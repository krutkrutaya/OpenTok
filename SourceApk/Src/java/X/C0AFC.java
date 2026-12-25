package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import sv7.b;

/* renamed from: X.0aFC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aFC extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 19PH LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aFC(19PH r2, VideoPublishEditModel videoPublishEditModel) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = videoPublishEditModel;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            19PH r0 = this.LL;
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
            r0.getClass();
            try {
                19PH.LIZIZ(videoPublishEditModel, (b) null);
            } catch (Exception unused) {
            }
            this.LL.LIZJ(this.LLJJIJI);
        } else {
            C0Z35 c0z35 = this.LL.LJI;
            if (c0z35 != null) {
                c0z35.invoke();
            }
        }
        return Unit.LIZ;
    }
}
