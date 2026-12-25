package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nUserProfileFragment;
import com.ss.android.ugc.profile.platform.base.data.ProfileUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* renamed from: X.0fKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145870fKh extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ I18nUserProfileFragment LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ ProfileUser LLJJIJIL;
    public final /* synthetic */ 0KzG LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145870fKh(I18nUserProfileFragment i18nUserProfileFragment, View view, long j, ProfileUser profileUser, 0KzG r7) {
        super(1);
        this.LL = i18nUserProfileFragment;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = profileUser;
        this.LLJJJ = r7;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3(this.LL, new AwS359S0200000_18_I1(this.LLJJIJIL, this.LLJJJ, 64));
        I18nUserProfileFragment i18nUserProfileFragment = this.LL;
        assembler.fb3(i18nUserProfileFragment, new AwS539S0100000_18_I1(i18nUserProfileFragment, 360));
        assembler.fb3(this.LL, new AwS539S0100000_18_I1(this.LLJJIJI, 361));
        this.LL.kZ(this.LLJJIJI);
        047M.LJI().execute(new 0KQE(new 0LLB(System.currentTimeMillis() - this.LLJJIJIIJIL, false)));
        return Unit.LIZ;
    }
}
