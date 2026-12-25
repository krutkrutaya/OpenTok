package X;

import android.content.Context;
import com.ss.android.ugc.aweme.profile.model.Lemon8Struct;
import com.ss.android.ugc.profile.business.ur.edit.ProfileLemon8ServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0u7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178210u7h extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ProfileLemon8ServiceImpl LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Lemon8Struct LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178210u7h(ProfileLemon8ServiceImpl profileLemon8ServiceImpl, Context context, Lemon8Struct lemon8Struct) {
        super(0);
        this.LL = profileLemon8ServiceImpl;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = lemon8Struct;
    }

    public final Object invoke() {
        this.LL.LJIJJ(this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
