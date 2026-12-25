package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.external.ui.MediaChooseResultListener;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerSceneKotlinAdapterKt$videoEdit$1", f = "VideoEditContainerSceneKotlinAdapter.kt", l = {399}, m = "invokeSuspend")
/* renamed from: X.0a3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a3T extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ List<MediaModel> LLJJIJIIJIL;
    public final /* synthetic */ Intent LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a3T(02LM r2, List<? extends MediaModel> list, Intent intent, Function0<Unit> function0, String str, 03z4<? super C0a3T> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = intent;
        this.LLJJJ = function0;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0a3T(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoEditContainerSceneKotlinAdapterKt@e554.videoEdit$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            189r.LIZIZ(this.LLJJJIL, "media_safety_begin");
            03NK r4 = 03M1.LIZJ;
            C98230ZfL c98230ZfL = new C98230ZfL(this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c98230ZfL) == objLJFF) {
                02xm.LIZIZ("VideoEditContainerSceneKotlinAdapterKt@e554.videoEdit$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        189r.LIZIZ(this.LLJJJIL, "media_safety_complete");
        0PYq r11 = 04Lo.LIZ().LJJIII().LIZ(this.LLJJIJI, 1000L, 3600000L, true, (1SgD) null);
        189r.LIZIZ(this.LLJJJIL, "media_import_begin");
        List<MediaModel> list = this.LLJJIJIIJIL;
        Intent intent = this.LLJJIJIL;
        r11.LIZIZ(list, intent, intent, (MediaChooseResultListener) null, this.LLJJJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoEditContainerSceneKotlinAdapterKt@e554.videoEdit$1");
        return unit;
    }
}
