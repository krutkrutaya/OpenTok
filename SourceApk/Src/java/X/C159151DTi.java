package X;

import android.app.Activity;
import com.bytedance.touchpoint.api.model.ProfileActivityButton;
import com.bytedance.touchpoint.api.model.ProfileActivityIcon;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159151DTi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ ProfileActivityIcon LLJJIJI;
    public final /* synthetic */ ProfileActivityButton LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159151DTi(Activity activity, ProfileActivityIcon profileActivityIcon, ProfileActivityButton profileActivityButton) {
        super(0);
        this.LL = activity;
        this.LLJJIJI = profileActivityIcon;
        this.LLJJIJIIJIL = profileActivityButton;
    }

    public final Object invoke() {
        Activity activity = this.LL;
        Integer numValueOf = Integer.valueOf(((09uU) this.LLJJIJI).LIZ);
        String str = this.LLJJIJIIJIL.jumpLink;
        ProfileActivityIcon profileActivityIcon = this.LLJJIJI;
        0Qey.LJ(activity, numValueOf, str, ((09uU) profileActivityIcon).LIZIZ, false, ((09uU) profileActivityIcon).LJ, (Function1) null, (String) null, 192);
        return Unit.LIZ;
    }
}
