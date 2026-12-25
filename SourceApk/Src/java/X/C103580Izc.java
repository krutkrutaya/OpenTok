package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Izc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103580Izc extends 02zD implements Function0<039t> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ AvatarComponentView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103580Izc(Context context, AvatarComponentView avatarComponentView) {
        super(0);
        this.LL = context;
        this.LLJJIJI = avatarComponentView;
    }

    public final Object invoke() {
        039t r4 = new 039t(this.LL, this.LLJJIJI.getAttrs(), 4, 0);
        Integer numLIZJ = C014204Ct.LIZJ(2131099674, this.LL);
        if (numLIZJ != null) {
            r4.getHierarchy().LJIJJ(new ColorDrawable(numLIZJ.intValue()), 1);
        }
        return r4;
    }
}
