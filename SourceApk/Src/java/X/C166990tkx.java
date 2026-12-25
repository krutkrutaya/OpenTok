package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.GameLiveStandardBottomBarAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tkx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166990tkx extends 02zD implements Function0<Object> {
    public final /* synthetic */ Exception LL;
    public final /* synthetic */ GameLiveStandardBottomBarAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166990tkx(Exception exc, GameLiveStandardBottomBarAssem gameLiveStandardBottomBarAssem) {
        super(0);
        this.LL = exc;
        this.LLJJIJI = gameLiveStandardBottomBarAssem;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameLiveStandardBottomBarAssem bind error ");
        sbLIZ.append(this.LL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
