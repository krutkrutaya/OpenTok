package X;

import com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditViewModel$fetchOriginalVideoInfo$1$1", f = "NewCreatorCaptionEditViewModel.kt", l = {98}, m = "invokeSuspend")
/* renamed from: X.0dzs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115040dzs extends 03z8 implements Function1<03z4<? super 06GO<CreatorCaptionEditModel>>, Object> {
    public int LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115040dzs(Long l, String str, 03z4<? super C115040dzs> r4) {
        super(1, r4);
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C115040dzs(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NewCreatorCaptionEditViewModel@b8c6.fetchOriginalVideoInfo$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLongValue = this.LLJJIJI.longValue();
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = C116330e4r.LIZ().suspendQueryAwemeAndCaption(07Hl.LJFF(jLongValue), str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("NewCreatorCaptionEditViewModel@b8c6.fetchOriginalVideoInfo$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("NewCreatorCaptionEditViewModel@b8c6.fetchOriginalVideoInfo$1$1");
        return obj;
    }
}
