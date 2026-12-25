package X;

import com.ss.android.ugc.aweme.ability.ITypingRecommendation;
import com.ss.android.ugc.aweme.ability.ITypingRecommendationInputFormatAbility;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.model.IMPersonalizedRecommendationParams;
import com.ss.android.ugc.aweme.model.TypingRecommendationResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.sticker.typing.CommentTypingRecManager$fetchFromRemote$2", f = "CommentTypingRecManager.kt", l = {249}, m = "invokeSuspend")
/* renamed from: X.12tB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1637512tB extends 03z8 implements Function2<033M, 03z4<? super List<? extends StickerItem>>, Object> {
    public int LL;
    public final /* synthetic */ C1637412tA LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1637512tB(C1637412tA c1637412tA, String str, 03z4<? super C1637512tB> r4) {
        super(2, r4);
        this.LLJJIJI = c1637412tA;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1637512tB(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strCI2;
        Object objLT0;
        02xm.LIZ("CommentTypingRecManager@ed40.fetchFromRemote$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        List list = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            ITypingRecommendationInputFormatAbility iTypingRecommendationInputFormatAbility = (ITypingRecommendationInputFormatAbility) this.LLJJIJI.LJ.getValue();
            if (iTypingRecommendationInputFormatAbility == null || (strCI2 = iTypingRecommendationInputFormatAbility.cI2(this.LLJJIJIIJIL)) == null) {
                strCI2 = "";
            }
            IMPersonalizedRecommendationParams iMPersonalizedRecommendationParams = new IMPersonalizedRecommendationParams((String) null, (Integer) null, (String) null, (String) null, (Long) null, (String) null, this.LLJJIJI.LIZIZ.LIZJ());
            ITypingRecommendation iTypingRecommendation = (ITypingRecommendation) this.LLJJIJI.LIZLLL.getValue();
            if (iTypingRecommendation != null) {
                String str = this.LLJJIJIIJIL;
                this.LL = 1;
                objLT0 = iTypingRecommendation.LT0(str, strCI2, false, iMPersonalizedRecommendationParams, "comment", true, this);
                if (objLT0 == objLJFF) {
                    02xm.LIZIZ("CommentTypingRecManager@ed40.fetchFromRemote$2");
                    return objLJFF;
                }
            }
            02xm.LIZIZ("CommentTypingRecManager@ed40.fetchFromRemote$2");
            return list;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        objLT0 = ((030D) obj).unbox-impl();
        if (030D.isFailure-impl(objLT0)) {
            objLT0 = null;
        }
        TypingRecommendationResponse typingRecommendationResponse = (TypingRecommendationResponse) objLT0;
        if (typingRecommendationResponse != null) {
            list = typingRecommendationResponse.stickerList;
        }
        02xm.LIZIZ("CommentTypingRecManager@ed40.fetchFromRemote$2");
        return list;
    }
}
