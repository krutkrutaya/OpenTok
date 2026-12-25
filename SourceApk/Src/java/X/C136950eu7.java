package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment$buildHeader$1$1$2$1$invokeSuspend$$inlined$parseBizData$2", f = "ProfileIdentifierFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eu7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136950eu7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ProfileIdentifierFragment LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ TuxTextView LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136950eu7(ProfileIdentifierFragment profileIdentifierFragment, Object obj, 03z4 r4, TuxTextView tuxTextView) {
        super(2, r4);
        this.LL = profileIdentifierFragment;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C136950eu7(this.LL, this.LLJJIJI, r6, this.LLJJIJIIJIL);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileIdentifierFragment@f464.buildHeader$1$1$2$1$invokeSuspend$$inlined$parseBizData$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.isAdded() || this.LL.getView() == null) {
            int i = 03Sb.LIZ;
            06BL.LIZ("ProfileIdentifierPage", "Fragment not attached, skip onResult");
        } else {
            BizBaseData bizBaseData = (BizBaseData) this.LLJJIJI;
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            Describe describe = bizBaseData.getDescribe();
            tuxTextView.setText(describe != null ? describe.getRemoteText() : null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileIdentifierFragment@f464.buildHeader$1$1$2$1$invokeSuspend$$inlined$parseBizData$2");
        return unit;
    }
}
