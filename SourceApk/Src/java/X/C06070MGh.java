package X;

import android.widget.TextView;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0MGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06070MGh extends 04k4 {
    public final /* synthetic */ 03KJ<C1eRV> LL;
    public final /* synthetic */ 1EMi LLJJIJI;
    public final /* synthetic */ 04k4 LLJJIJIIJIL;
    public final /* synthetic */ DynamicPatch LLJJIJIL;
    public final /* synthetic */ TemplateData LLJJJ;

    public C06070MGh(03KJ r1, 1EMi r2, 1EMg r3, DynamicPatch dynamicPatch, TemplateData templateData) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = dynamicPatch;
        this.LLJJJ = templateData;
    }

    public final void LJJIL(03GF r10, String str, String str2) {
        0BIb r1 = this.LLJJIJI.LJIILJJIL;
        String str3 = this.LLJJIJIL.schema;
        if (str3 == null) {
            str3 = "";
        }
        1EMj.LIZ(r1, str3, this.LLJJJ, false, this.LLJJIJIIJIL, (LynxViewClient) null, (Map) null, (0C7y) null);
    }

    public final void LJJJ(03GF r10) {
        TextView textView;
        String string;
        if (this.LL.element != null) {
            1EMi r8 = this.LLJJIJI;
            04k4 r4 = this.LLJJIJIIJIL;
            DynamicPatch dynamicPatch = this.LLJJIJIL;
            TemplateData templateData = this.LLJJJ;
            r8.LJIILLIIL = true;
            r8.LJIILJJIL = null;
            1EMn r2 = new 1EMn();
            r2.LJIILLIIL("type", "preload_hit");
            r2.LJIJ(1);
            r2.LJIILLIIL("schema", dynamicPatch != null ? dynamicPatch.schema : null);
            r2.LJIILJJIL();
            0FZJ childAt = r8.LJIILJJIL.getChildAt(0);
            if (templateData != null) {
                childAt.updateData(templateData);
            }
            0BIb r22 = r8.LJIILJJIL;
            if (Intrinsics.LJI(((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).getSearchDebugSwitch(), Boolean.TRUE) && (textView = (TextView) r22.findViewById(2131369777)) != null) {
                CharSequence text = textView.getText();
                if (text == null || (string = text.toString()) == null) {
                    string = "";
                }
                if (!c0.LJJIJIIJI(string, "fromCache", false)) {
                    textView.setText(string.concat(" fromCache"));
                }
            }
            r4.LJJJ(childAt);
        }
    }
}
