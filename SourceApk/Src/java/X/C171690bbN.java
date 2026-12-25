package X;

import com.ss.android.ugc.aweme.ability.TypingRecommendation;
import com.ss.android.ugc.aweme.model.IMPersonalizedRecommendationParams;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ability.TypingRecommendation", f = "TypingRecommendation.kt", l = {106}, m = "getTypingRecommendationAndCache-bMdYcbs")
/* renamed from: X.0bbN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171690bbN extends 03z6 {
    public Object LL;
    public IMPersonalizedRecommendationParams LLJJIJI;
    public boolean LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ TypingRecommendation LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171690bbN(TypingRecommendation typingRecommendation, 03z4<? super C171690bbN> r2) {
        super(r2);
        this.LLJJJ = typingRecommendation;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TypingRecommendation@9c54.getTypingRecommendationAndCache$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLT0 = this.LLJJJ.LT0((String) null, (String) null, false, (IMPersonalizedRecommendationParams) null, (String) null, false, this);
        if (objLT0 == 042Q.LJFF()) {
            02xm.LIZIZ("TypingRecommendation@9c54.getTypingRecommendationAndCache$1");
            return objLT0;
        }
        030D r0 = 030D.box-impl(objLT0);
        02xm.LIZIZ("TypingRecommendation@9c54.getTypingRecommendationAndCache$1");
        return r0;
    }
}
