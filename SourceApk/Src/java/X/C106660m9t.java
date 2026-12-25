package X;

import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106660m9t extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0FPL LL;
    public final /* synthetic */ SmartImageView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106660m9t(0FPL r2, SmartImageView smartImageView) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = smartImageView;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        String str;
        UrlModel icon;
        List<String> urlList;
        AnchorCommonStruct anchorCommonStruct = ((0Es5) this.LL).LLJJJIL;
        if (anchorCommonStruct == null || (icon = anchorCommonStruct.getIcon()) == null || (urlList = icon.getUrlList()) == null || (str = (String) C03SI.LJJLIIIJ(0, urlList)) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
        anonymousClass0961LJIIIIZZ.LJJII(this.LLJJIJI);
        00fM.c3(anonymousClass0961LJIIIIZZ);
        return Unit.LIZ;
    }
}
