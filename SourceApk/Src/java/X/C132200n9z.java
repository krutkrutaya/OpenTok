package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commercialize.util.network.ICommerceCommonApi;
import com.ss.android.ugc.aweme.commercialize.util.network.model.TranslationResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.translation.service.ITranslationService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.comment.translation.CommerceCommentTranslationRepository$translate$2", f = "CommerceCommentTranslationRepository.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0n9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C132200n9z extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Comment LLJJIJI;
    public final /* synthetic */ C0nA7 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132200n9z(Comment comment, C0nA7 c0nA7, InterfaceC252503z4<? super C132200n9z> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = comment;
        this.LLJJIJIIJIL = c0nA7;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C132200n9z(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        TranslationResponse c030f;
        02xm.LIZ("CommerceCommentTranslationRepository@3e09.translate$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                Comment comment = this.LLJJIJI;
                ICommerceCommonApi.LIZ.getClass();
                ICommerceCommonApi iCommerceCommonApi = C99450lsS.LIZIZ;
                String text = comment.getText();
                String strLJJLIIIJLLLLLLLZ = ((ITranslationService) ServiceManager.get().getService(ITranslationService.class)).LJJLIIIJLLLLLLLZ();
                this.LL = 1;
                obj = iCommerceCommonApi.getSingleTranslation(text, strLJJLIIIJLLLLLLLZ, 2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("CommerceCommentTranslationRepository@3e09.translate$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            c030f = (TranslationResponse) obj;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Comment comment2 = this.LLJJIJI;
        C0nA7 c0nA7 = this.LLJJIJIIJIL;
        if (C030D.m8isSuccessimpl(c030f)) {
            TranslationResponse translationResponse = c030f;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onFetchSuccess: text after translate is ");
            sbLIZ.append(translationResponse.translatedContent);
            02y4.LIZIZ(sbLIZ);
            Comment commentClone = comment2.clone();
            commentClone.setText(translationResponse.translatedContent);
            c0nA7.LIZIZ.put(commentClone.getCid(), commentClone);
            c0nA7.LIZIZ(comment2, commentClone, true);
        }
        C0nA7 c0nA72 = this.LLJJIJIIJIL;
        final Comment comment3 = this.LLJJIJI;
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onFetchFail: error message is ");
            sbLIZ2.append(thM5exceptionOrNullimpl.getMessage());
            02y4.LIZIZ(sbLIZ2);
            c0nA72.LIZ(comment3.getCid()).setValue(new C0nA2(comment3) { // from class: X.0nA1
            });
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommerceCommentTranslationRepository@3e09.translate$2");
        return unit;
    }
}
