package X;

import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment;
import com.ss.android.ugc.profile.business.profile.info.identifier.page.model.ProfileIdentifierAvatar;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment$buildHeader$1$1$1$1$invokeSuspend$$inlined$parseBizData$2", f = "ProfileIdentifierFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136910eu3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ProfileIdentifierFragment LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ 039t LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136910eu3(ProfileIdentifierFragment profileIdentifierFragment, Object obj, 03z4 r4, View view, 039t r6) {
        super(2, r4);
        this.LL = profileIdentifierFragment;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C136910eu3(this.LL, this.LLJJIJI, r8, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileIdentifierFragment@f464.buildHeader$1$1$1$1$invokeSuspend$$inlined$parseBizData$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.isAdded() || this.LL.getView() == null) {
            int i = 03Sb.LIZ;
            06BL.LIZ("ProfileIdentifierPage", "Fragment not attached, skip onResult");
        } else {
            UrlModel avatarModel = ((ProfileIdentifierAvatar) this.LLJJIJI).getAvatarModel();
            if (avatarModel != null) {
                0961 r2 = 09SS.LJII(09QC.LIZ(avatarModel));
                r2.LJJIJIIJI(04Ct.LJ(2131100604, this.LLJJIJIIJIL.getContext()));
                r2.LJJIJLIJ = true;
                r2.LJJIFFI(this.LLJJIJIL);
                00fM.c3(r2);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileIdentifierFragment@f464.buildHeader$1$1$1$1$invokeSuspend$$inlined$parseBizData$2");
        return unit;
    }
}
