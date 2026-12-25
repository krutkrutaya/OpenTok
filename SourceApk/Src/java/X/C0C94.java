package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0C94, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C94 extends 02zD implements Function0<String> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 08fs LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0C94(Aweme aweme, String str, String str2, 08fs r5) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("internalMobComponentShow execute aid=");
        Aweme aweme = this.LL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(" component=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" slotKey=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" dedupeKey=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" handled=true async=");
        sbLIZ.append(this.LLJJIJIL.LJJJJLL());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
