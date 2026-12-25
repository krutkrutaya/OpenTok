package X;

import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import java.util.List;

/* renamed from: X.11wB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1401311wB extends ConstraintLayout {
    /* JADX WARN: Multi-variable type inference failed */
    public C1401311wB(Context context, Aweme aweme) {
        AnchorCommonStruct anchorCommonStructLIZ;
        UrlModel icon;
        List urlList;
        String str;
        UrlModel urlModel;
        List urlList2;
        super(context);
        00fM.xe(2131564692, 00fM.gf(context), this, true);
        TextView textView = (TextView) findViewById(2131399690);
        TextView textView2 = (TextView) findViewById(2131399689);
        SmartImageView smartImageViewFindViewById = findViewById(2131378594);
        031L r4 = findViewById(2131365932);
        0AvM.LIZ.getClass();
        String strLJIIJ = 0AvM.LJIIJ(aweme);
        textView.setText(strLJIIJ == null ? "" : strLJIIJ);
        textView2.setText(0AvM.LIZJ(0AvM.LJII(aweme), context.getString(2131863100)));
        PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
        if (((poiDataStruct != null && (urlModel = poiDataStruct.icon) != null && (urlList2 = urlModel.getUrlList()) != null && (str = (String) 03SI.LJJLIIIIJ(urlList2)) != null && 03Tx.LIZ(str)) || ((anchorCommonStructLIZ = 0Aul.LIZ(aweme)) != null && (icon = anchorCommonStructLIZ.getIcon()) != null && (urlList = icon.getUrlList()) != null && (str = (String) 03SI.LJJLIIIIJ(urlList)) != null)) && str.length() != 0) {
            0Qju r0 = new 0Qjp("feed_detail", "poi_multi_location_links", (0S3Q) null).LIZIZ(str);
            r0.LJ(smartImageViewFindViewById);
            r0.LIZJ();
        }
        00fM.d9(r4, new ACListenerS107S0100000_28_I1(this, 134));
    }
}
