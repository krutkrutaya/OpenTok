package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoNavigateAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ED3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ED3 extends 02zD implements Function0<0DCC> {
    public final /* synthetic */ PhotoNavigateAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ED3(PhotoNavigateAssem photoNavigateAssem) {
        super(0);
        this.LL = photoNavigateAssem;
    }

    public final Object invoke() {
        PhotoNavigateAssem photoNavigateAssem = this.LL;
        return new 055q(photoNavigateAssem.checkSupervisorPrepared(), new 055y(photoNavigateAssem, 0DCC.class, (String) null)).getValue();
    }
}
