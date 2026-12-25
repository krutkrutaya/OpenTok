package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity;
import dxc.AjS18S0300000_33_I1;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1EDh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180461EDh extends FrameLayout {
    public final 05LT LL;
    public final LinearLayout LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final List<ImageView> LLJJIJIL;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1DwR, androidx.viewpager.widget.PagerAdapter, java.lang.Object] */
    public C180461EDh(final EcTakePhotoActivity ecTakePhotoActivity, AwS245S0300000_33_I1 awS245S0300000_33_I1) {
        super(ecTakePhotoActivity, null, 0);
        this.LLJJIJIL = new ArrayList();
        FrameLayout.inflate(ecTakePhotoActivity, 2131561438, this);
        05LT r1 = findViewById(2131375617);
        this.LL = r1;
        this.LLJJIJI = (LinearLayout) findViewById(2131375616);
        this.LLJJIJIIJIL = findViewById(2131375614);
        final ?? r3 = new PagerAdapter() { // from class: X.1DwR
            public final Object LJJI(int i, ViewGroup viewGroup) {
                final int i2;
                final int i3;
                final String str;
                if (i == 0) {
                    i2 = 2131835145;
                    i3 = 2131835158;
                    str = "image/ec_helper_guide_camera.png";
                } else {
                    i2 = 2131835142;
                    i3 = 2131835161;
                    str = "image/ec_helper_guide_album.png";
                }
                final Context context = viewGroup.getContext();
                FrameLayout frameLayout = new FrameLayout(context, str, i2, i3) { // from class: X.1DwQ
                    {
                        super(context, null, 0);
                        FrameLayout.inflate(context, 2131561369, this);
                        ImageView imageView = (ImageView) findViewById(2131375615);
                        TextView textView = (TextView) findViewById(2131375619);
                        TextView textView2 = (TextView) findViewById(2131375618);
                        textView.setText(context.getText(i2));
                        textView2.setText(context.getText(i3));
                        C174781DwP.LIZIZ(imageView, str);
                    }
                };
                viewGroup.addView(frameLayout, new ViewGroup.LayoutParams(-1, -1));
                return frameLayout;
            }

            public final boolean LJJIFFI(View view, Object obj) {
                return Intrinsics.LJI(view, obj);
            }

            public final int getCount() {
                return 2;
            }
        };
        r1.setAdapter((PagerAdapter) r3);
        int i = 0;
        while (i < 2) {
            List<ImageView> list = this.LLJJIJIL;
            ImageView imageView = new ImageView(ecTakePhotoActivity);
            imageView.setImageDrawable(ecTakePhotoActivity.getDrawable(i == 0 ? 2130971198 : 2130971199));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(08X8.LIZIZ(8), 08X8.LIZIZ(8));
            layoutParams.setMargins(08X8.LIZIZ(2), 0, 08X8.LIZIZ(2), 0);
            this.LLJJIJI.addView(imageView, layoutParams);
            ListProtector.add(list, i, imageView);
            i++;
        }
        this.LL.LIZJ(new 00KS() { // from class: X.1EDi
            public final void onPageScrollStateChanged(int i2) {
            }

            public final void onPageScrolled(int i2, float f, int i3) {
            }

            public final void onPageSelected(int i2) {
                getClass();
                int i3 = 0;
                do {
                    ((ImageView) ListProtector.get(this.LLJJIJIL, i3)).setImageDrawable(ecTakePhotoActivity.getDrawable(2130971199));
                    i3++;
                } while (i3 < 2);
                ((ImageView) ListProtector.get(this.LLJJIJIL, i2)).setImageDrawable(ecTakePhotoActivity.getDrawable(2130971198));
                getClass();
                if (i2 == 1) {
                    this.LLJJIJIIJIL.setText(ecTakePhotoActivity.getText(2131821995));
                } else {
                    this.LLJJIJIIJIL.setText(ecTakePhotoActivity.getText(2131835198));
                }
            }
        });
        00fM.L7(new AjS18S0300000_33_I1(this, r3, awS245S0300000_33_I1, 4), this.LLJJIJIIJIL);
    }
}
