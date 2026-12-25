package X;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.0aiW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141040aiW extends FrameLayout {
    public static final float LLJJIJIL = C04BV.LIZIZ(16);
    public static final int LLJJJ = C264605Bb.LIZJ(C04BV.LIZIZ(8));
    public static final int LLJJJIL = C264605Bb.LIZJ(C04BV.LIZIZ(16));
    public final SmartImageView LL;
    public final LinearLayout LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C141040aiW(Context context) {
        super(context, null, 0);
        SmartImageView smartImageView = new SmartImageView(context);
        00fM.J6(smartImageView, new FrameLayout.LayoutParams(-1, -1));
        smartImageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        this.LL = smartImageView;
        LinearLayout linearLayout = new LinearLayout(context);
        00fM.b6(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        int i = LLJJJ;
        linearLayout.setPadding(i, C264605Bb.LIZJ(C04BV.LIZIZ(16)), i, C264605Bb.LIZJ(C04BV.LIZIZ(16)));
        this.LLJJIJI = linearLayout;
        08hw r1 = new 08hw();
        r1.LIZIZ = Integer.valueOf(05o5.LIZIZ(getContext()) ? 2131100320 : 2131099849);
        r1.LIZJ = Float.valueOf(LLJJIJIL);
        setBackground(r1.LIZ(getContext()));
        addView(smartImageView);
        addView(linearLayout);
    }
}
