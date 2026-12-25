package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiAnchorInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import java.util.Map;
import pf.a;
import y8i.f;

/* renamed from: X.11v6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1394611v6 extends LinearLayout {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public Aweme LLJJJJ;

    public C1394611v6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final void LIZ(final Aweme aweme, final String str, final String str2, final Fragment fragment) {
        String strLJI;
        PoiAnchorInfo poiAnchorInfo;
        String str3;
        if (aweme == null) {
            return;
        }
        this.LLJJJJ = aweme;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        String str4 = null;
        if (0Qjo.LIZ()) {
            0Qjp r6 = new 0Qjp("feed_detail", "poi_anchor", (0S3Q) null);
            PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
            if (poiDataStruct == null || (str3 = poiDataStruct.poiId) == null) {
                str3 = "";
            }
            r6.LIZLLL = new 0Qjq(str3, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2046);
            aweme.getPoiDataStruct();
            Context context = getContext();
            PoiDataStruct poiDataStruct2 = aweme.getPoiDataStruct();
            0Qju r1 = 0Qjr.LIZIZ(r6, context, 09QC.LIZ(poiDataStruct2 != null ? poiDataStruct2.icon : null));
            r1.LJ(this.LLJJIJIL);
            r1.LIZJ();
        } else {
            PoiDataStruct poiDataStruct3 = aweme.getPoiDataStruct();
            0961 r12 = 09SS.LJII(09QC.LIZ(poiDataStruct3 != null ? poiDataStruct3.icon : null));
            r12.LJJIFFI(this.LLJJIJIL);
            r12.LJIIJJI();
        }
        0AvM.LIZ.getClass();
        if (0AvM.LJIIIZ(aweme)) {
            strLJI = 0AvM.LJI(aweme);
        } else {
            PoiDataStruct poiDataStruct4 = aweme.getPoiDataStruct();
            strLJI = poiDataStruct4 != null ? poiDataStruct4.poiName : null;
            PoiDataStruct poiDataStruct5 = aweme.getPoiDataStruct();
            if (poiDataStruct5 != null && (poiAnchorInfo = poiDataStruct5.videoTag) != null) {
                str4 = poiAnchorInfo.suffix;
            }
        }
        TuxTextView tuxTextView = this.LL;
        TuxTextView tuxTextView2 = this.LLJJIJI;
        TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
        if (strLJI != null && tuxTextView != null && tuxTextView2 != null && tuxTextView3 != null) {
            0bC7.LIZ(strLJI, tuxTextView, str4, tuxTextView2, tuxTextView3, (038Z) null);
        }
        View.OnClickListener fVar = new View.OnClickListener() { // from class: X.11v5
            /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
            /* JADX WARN: Removed duplicated region for block: B:26:0x00a1  */
            /* JADX WARN: Removed duplicated region for block: B:50:0x0136 A[PHI: r1
  0x0136: PHI (r1v9 androidx.fragment.app.Fragment) = (r1v8 androidx.fragment.app.Fragment), (r1v23 androidx.fragment.app.Fragment) binds: [B:11:0x0026, B:13:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // android.view.View.OnClickListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onClick(android.view.View r27) {
                /*
                    Method dump skipped, instructions count: 324
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC1394511v5.onClick(android.view.View):void");
            }
        };
        if (04oX.LIZ) {
            fVar = new f(fVar);
        }
        a aVar = new a(fVar);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final void LIZIZ() {
        Aweme aweme = this.LLJJJJ;
        String str = this.LLJJJ;
        String str2 = this.LLJJJIL;
        PageFinder pageFinderVia = PageFinder.via(this);
        if (aweme == null || str == null) {
            return;
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("dist_poi_entrance_type", "tag", r2);
        r3.LJI("dist_poi_entrance_subtype", str2, r2);
        PoiDataStruct poiDataStruct = aweme.getPoiDataStruct();
        09hP.LJJ(r3, "poi_id", poiDataStruct != null ? poiDataStruct.poiId : null);
        0Fdr.LIZIZ(r3, aweme);
        PoiDataStruct poiDataStruct2 = aweme.getPoiDataStruct();
        09hP.LIZJ(r3, poiDataStruct2 != null ? poiDataStruct2.collectInfo : null);
        0FeF.LIZIZ(r3, aweme);
        0CRS.LIZIZ("ttls_dist_poi_entrance_show", r3.LIZ, new 0DyJ(pageFinderVia));
    }

    public final void LIZJ(boolean z) {
        int i;
        int i2;
        Drawable drawableLIZ;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        this.LL = findViewById(2131395347);
        this.LLJJIJI = findViewById(2131395339);
        this.LLJJIJIIJIL = findViewById(2131396845);
        this.LLJJIJIL = findViewById(2131395307);
        if (z) {
            i = 52;
            i2 = 16;
        } else {
            i = 72;
            i2 = 14;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
        0905 r3 = 08zt.LIZLLL(08zq.ICON);
        int i3 = r3.LIZ;
        if (i3 == -1) {
            i3 = 4;
        }
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(i);
        }
        TuxTextView tuxTextView2 = this.LLJJIJI;
        if (tuxTextView2 != null) {
            tuxTextView2.setTuxFont(i);
        }
        TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
        if (tuxTextView3 != null) {
            tuxTextView3.setTuxFont(i);
        }
        SmartImageView smartImageView = this.LLJJIJIL;
        if (smartImageView != null && (layoutParams2 = smartImageView.getLayoutParams()) != null) {
            layoutParams2.width = iLIZJ;
        }
        SmartImageView smartImageView2 = this.LLJJIJIL;
        if (smartImageView2 != null && (layoutParams = smartImageView2.getLayoutParams()) != null) {
            layoutParams.height = iLIZJ;
        }
        if (z) {
            drawableLIZ = null;
        } else {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i3))));
            r1.LIZIZ = 2131099934;
            drawableLIZ = r1.LIZ(getContext());
        }
        setBackground(drawableLIZ);
        int i4 = r3.LIZIZ;
        if (i4 != -1) {
            setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i4))), getPaddingTop(), getPaddingEnd(), getPaddingBottom());
        }
    }

    public final TuxTextView getDividerView() {
        return this.LLJJIJIIJIL;
    }

    public final TuxTextView getSubTitleView() {
        return this.LLJJIJI;
    }

    public final SmartImageView getTagIcon() {
        return this.LLJJIJIL;
    }

    public final TuxTextView getTitleView() {
        return this.LL;
    }

    public final void setDividerView(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setSubTitleView(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setTagIcon(SmartImageView smartImageView) {
        this.LLJJIJIL = smartImageView;
    }

    public final void setTitleView(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}
