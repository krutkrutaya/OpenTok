package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.profile.business.profile.menu.ProfilePageMenuFragment;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0euz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137490euz extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ProfilePageMenuFragment LL;
    public final /* synthetic */ List<ProfileComponents> LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137490euz(ProfilePageMenuFragment profilePageMenuFragment, List<? extends ProfileComponents> list, View view) {
        super(1);
        this.LL = profilePageMenuFragment;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = view;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3(this.LL, new 0QQq(this.LLJJIJI));
        assembler.fb3(this.LL, new 0QQr(this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
