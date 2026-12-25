package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZR8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZR8 extends 02zD implements Function1<VideoPublishEditModel, Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ AwemeDraft LLJJIJI;
    public final /* synthetic */ C0ZR9 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZR8(Activity activity, AwemeDraft awemeDraft, C0ZR9 c0zr9) {
        super(1);
        this.LL = activity;
        this.LLJJIJI = awemeDraft;
        this.LLJJIJIIJIL = c0zr9;
    }

    public final Object invoke(Object obj) {
        066Z r2 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new C0ZR7(this.LL, this.LLJJIJI, (VideoPublishEditModel) obj, this.LLJJIJIIJIL, null), 2);
        return Unit.LIZ;
    }
}
