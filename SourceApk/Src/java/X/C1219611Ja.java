package X;

import java.util.Map;

/* renamed from: X.11Ja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class C1219611Ja extends C11JZ {
    public final Map<String, String> LLJJIJI;
    public final Map<String, Object> LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C1219611Ja(Map<String, String> map, Map<String, ? extends Object> map2, String str, String str2) {
        super(str2);
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = map2;
        this.LLJJIJIL = str;
    }

    public final String getEventName() {
        String str = this.LLJJIJIL;
        return str == null ? "" : str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashCommonActionEvent(params=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", rawParams=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", bizName=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
