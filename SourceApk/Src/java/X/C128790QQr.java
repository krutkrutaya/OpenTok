package X;

import android.view.View;
import com.ss.android.ugc.profile.business.profile.menu.root.ProfileMenuRootComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C128790QQr extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128790QQr(View view) {
        super(1);
        this.LL = view;
    }

    public final Object invoke(Object obj) {
        05EY r2 = (05EY) obj;
        ((057e) r2).LL = 02zz.LIZ(ProfileMenuRootComponent.class);
        r2.LLJJJJLIIL = this.LL;
        ((057e) r2).LLJJIJI = "root_data";
        return Unit.LIZ;
    }
}
