package X;

import android.net.Uri;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.prop.mobileefffect.EffectDoneAssem;
import kotlin.Unit;

/* renamed from: X.13wW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1573513wW extends C02zD implements C039F<UIAssem, String, String, UrlModel, Uri, Unit> {
    public final /* synthetic */ EffectDoneAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1573513wW(EffectDoneAssem effectDoneAssem) {
        super(5);
        this.LL = effectDoneAssem;
    }

    @Override // X.C039F
    public final Unit invoke(UIAssem uIAssem, String str, String str2, UrlModel urlModel, Uri uri) {
        String str3 = str;
        String str4 = str2;
        UrlModel urlModel2 = urlModel;
        Uri uri2 = uri;
        View view = this.LL.LLJJIJI;
        if (view == null) {
            view = null;
        }
        C0036030b c0036030b = (C0036030b) view.findViewById(2131371927);
        if (c0036030b != null) {
            if (uri2 != null) {
                0y8H.LIZLLL(-1, -1, c0036030b, uri2.toString());
            } else {
                0y8H.LJII(c0036030b, urlModel2);
            }
        }
        View view2 = this.LL.LLJJIJI;
        if (view2 == null) {
            view2 = null;
        }
        TextView textView = (TextView) view2.findViewById(2131394599);
        if (textView != null) {
            textView.setText(str3);
        }
        View view3 = this.LL.LLJJIJI;
        TextView textView2 = (TextView) (view3 != null ? view3 : null).findViewById(2131394598);
        if (textView2 != null) {
            textView2.setText(str4);
        }
        return Unit.LIZ;
    }
}
