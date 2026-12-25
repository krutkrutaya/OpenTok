package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0bzu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186900bzu extends FrameLayout {
    public final TuxIconView LL;
    public final View LLJJIJI;
    public final 0311 LLJJIJIIJIL;
    public final 039s LLJJIJIL;

    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C186900bzu(Context context, AttributeSet attributeSet) {
        String avatarUrl;
        super(context, attributeSet, 0);
        00fM.xe(2131559666, 00fM.gf(context), this, true);
        ?? r3 = (TuxIconView) findViewById(2131391690);
        this.LL = r3;
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(100));
        r1.LIZIZ = 2131100157;
        r3.setBackground(r1.LIZ(getContext()));
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(18));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(18));
        c270905Dm.LIZ = 2130772486;
        c270905Dm.LJ = 2131100627;
        r3.setTuxIcon(c270905Dm);
        View viewFindViewById = findViewById(2131379332);
        this.LLJJIJI = viewFindViewById;
        08hw r12 = new 08hw();
        r12.LIZJ = Float.valueOf(C04BV.LIZIZ(22));
        r12.LIZIZ = 2131100605;
        viewFindViewById.setBackground(r12.LIZ(getContext()));
        this.LLJJIJIIJIL = findViewById(2131371719);
        this.LLJJIJIL = findViewById(2131364100);
        IAccountUserService iAccountUserService = (IAccountUserService) PluggableExtentionKt.pluggableSpi$default(IAccountUserService.class, false, false, false, 14, (Object) null);
        if (iAccountUserService == null || (avatarUrl = iAccountUserService.getAvatarUrl()) == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C178510bmN(avatarUrl, this, null), 3);
    }

    public final 039s getAvatar() {
        return this.LLJJIJIL;
    }

    public final View getEditBox() {
        return this.LLJJIJI;
    }

    public final 0311 getEditText() {
        return this.LLJJIJIIJIL;
    }

    public final TuxIconView getSendButton() {
        return this.LL;
    }
}
