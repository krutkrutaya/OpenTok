package X;

import com.bytedance.android.live.network.response.BaseResponse;

/* renamed from: X.0YKY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YKY<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public C0YKY(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("TemplateManagerKt@e8aa.logApiCall$1");
        String str = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" success logId=");
        sbLIZ.append(((BaseResponse) obj).LIZIZ);
        06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("TemplateManagerKt@e8aa.logApiCall$1");
    }
}
