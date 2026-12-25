package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oZS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oZS extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 19Ko LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ EditPreviewInfo LLJJJ;
    public final /* synthetic */ VideoPublishEditModel LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oZS(String str, String str2, 19Ko r4, Function0 function0, EditPreviewInfo editPreviewInfo, VideoPublishEditModel videoPublishEditModel, C0oZT c0oZT) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function0;
        this.LLJJJ = editPreviewInfo;
        this.LLJJJIL = videoPublishEditModel;
        this.LLJJJJ = c0oZT;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        19Km.LIZIZ(!zBooleanValue ? 1 : 0, this.LL, "apply_soundsync", (Integer) null, zBooleanValue ? null : "apply_soundsync");
        0Pvl r3 = 0Pvl.LIZIZ;
        String str = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DONE key=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" success=");
        sbLIZ.append(zBooleanValue);
        0bMs.LIZ(r3, str, 02y4.LIZIZ(sbLIZ));
        033M r2 = this.LLJJIJIIJIL.LJ;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r2, 03Nw.LIZ.LLJ(), (040F) null, new C88480oYx(zBooleanValue, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, null), 2);
        return Unit.LIZ;
    }
}
