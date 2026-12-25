package X;

import com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditTranslatedModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditViewModel$fetchTranslatedVideoInfo$1$1", f = "NewCreatorCaptionEditViewModel.kt", l = {139}, m = "invokeSuspend")
/* renamed from: X.0dzp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115010dzp extends 03z8 implements Function1<03z4<? super 06GO<CreatorCaptionEditTranslatedModel>>, Object> {
    public int LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115010dzp(Long l, Long l2, String str, 03z4<? super C115010dzp> r5) {
        super(1, r5);
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = l2;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C115010dzp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NewCreatorCaptionEditViewModel@b8c6.fetchTranslatedVideoInfo$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLongValue = this.LLJJIJI.longValue();
            Long l = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            this.LL = 1;
            obj = C116330e4r.LIZ().suspendGetTranslatedCaption(07Hl.LJFF(jLongValue), l, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("NewCreatorCaptionEditViewModel@b8c6.fetchTranslatedVideoInfo$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("NewCreatorCaptionEditViewModel@b8c6.fetchTranslatedVideoInfo$1$1");
        return obj;
    }
}
