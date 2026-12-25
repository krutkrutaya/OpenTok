package X;

import Y.ACListenerS60S0300000_28_I1;
import android.content.Context;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiAnchorInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.anchor.PoiAnchorMakerDelegate;
import java.util.List;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import pf.a;
import y8i.f;

/* renamed from: X.11wL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1402311wL extends ConstraintLayout {
    public final Aweme LL;
    public final String LLJJIJI;
    public final PoiAnchorMakerDelegate LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1402311wL(Context context, Aweme aweme, String str, 1NA9 r17) {
        AnchorCommonStruct anchorCommonStructLIZ;
        UrlModel icon;
        List urlList;
        String str2;
        UrlModel urlModel;
        List urlList2;
        super(context);
        this.LL = aweme;
        this.LLJJIJI = str;
        PoiAnchorMakerDelegate poiAnchorMakerDelegate = new PoiAnchorMakerDelegate();
        this.LLJJIJIIJIL = poiAnchorMakerDelegate;
        00fM.xe(2131564691, 00fM.gf(context), this, true);
        poiAnchorMakerDelegate.LLLIIIL("comment", str, aweme, false);
        SmartImageView smartImageViewFindViewById = findViewById(2131378593);
        TextView textView = (TextView) findViewById(2131399688);
        TextView textView2 = (TextView) findViewById(2131399687);
        C01350Lyd.LIZ(smartImageViewFindViewById, Float.valueOf(04BV.LIZIZ(6)), null, null, null, null);
        PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
        if (((poiDataStruct != null && (urlModel = poiDataStruct.icon) != null && (urlList2 = urlModel.getUrlList()) != null && (str2 = (String) 03SI.LJJLIIIIJ(urlList2)) != null) || ((anchorCommonStructLIZ = 0Aul.LIZ(aweme)) != null && (icon = anchorCommonStructLIZ.getIcon()) != null && (urlList = icon.getUrlList()) != null && (str2 = (String) 03SI.LJJLIIIIJ(urlList)) != null)) && str2.length() != 0) {
            0Qju r0 = new 0Qjp("feed_detail", "poi_multi_location_comment", (0S3Q) null).LIZIZ(str2);
            r0.LJ(smartImageViewFindViewById);
            r0.LIZJ();
        }
        0AvM.LIZ.getClass();
        String strLJIIJ = 0AvM.LJIIJ(aweme);
        textView.setText(strLJIIJ == null ? "" : strLJIIJ);
        textView2.setText(0AvM.LIZJ(0AvM.LJII(aweme), context.getString(2131863100)));
        ACListenerS60S0300000_28_I1 aCListenerS60S0300000_28_I1 = new ACListenerS60S0300000_28_I1(r17, this, context, 1);
        a aVar = new a(04oX.LIZ ? new f(aCListenerS60S0300000_28_I1) : aCListenerS60S0300000_28_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final 063X K() {
        AnchorCommonStruct anchorCommonStruct;
        063X r2 = new 063X();
        0Ruf r1 = 0Ruf.LIZ;
        List anchors = this.LL.getAnchors();
        String logExtra = (anchors == null || (anchorCommonStruct = (AnchorCommonStruct) 03SI.LJJLIIIIJ(anchors)) == null) ? null : anchorCommonStruct.getLogExtra();
        r1.getClass();
        09hP.LJJIII(r2, "comment_main_anchor_type", 0Ruf.LIZ(logExtra));
        return r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        05dl.LIZJ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        05dl.LIZLLL(this);
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPoiMultiCommentAnchorShowEvent(C1402411wM c1402411wM) {
        String str;
        PoiAnchorInfo poiAnchorInfo;
        if (Intrinsics.LJI(c1402411wM.LIZ, this.LL.getAid())) {
            PoiAnchorMakerDelegate poiAnchorMakerDelegate = this.LLJJIJIIJIL;
            Aweme aweme = this.LL;
            String str2 = this.LLJJIJI;
            PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
            if (poiDataStruct == null || (poiAnchorInfo = poiDataStruct.commentAnchor) == null || (str = poiAnchorInfo.trackInfo) == null) {
                str = "";
            }
            poiAnchorMakerDelegate.LLLLZ(aweme, "comment_anchor", str2, true, str, K(), PageFinder.via(this), new AwS549S0100000_28_I1(this, 596));
        }
    }
}
