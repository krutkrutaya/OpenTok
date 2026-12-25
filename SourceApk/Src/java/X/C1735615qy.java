package X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.base.model.ImageModel;

/* renamed from: X.15qy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1735615qy extends 0sql<C1735615qy> {
    public ImageModel LJJIIZ;

    public C1735615qy(View view) {
        super(view);
    }

    public final 0sqm LIZJ() {
        return new 0sqm(this) { // from class: X.15qx
            {
                super(this);
                if (((0sqm) this).LIZ == null || TextUtils.isEmpty(((0sql) this).LJIJJLI)) {
                    return;
                }
                View viewWe = 00fM.we(2131568694, 00fM.gf(((0sqm) this).LIZ), (ViewGroup) null);
                ImageView imageView = (ImageView) viewWe.findViewById(2131396691);
                TextView textView = (TextView) viewWe.findViewById(2131396695);
                ImageModel imageModel = this.LJJIIZ;
                if (imageModel != null) {
                    C15dW.LIZJ(imageView, imageModel, imageView.getLayoutParams().width, imageView.getLayoutParams().height, 2130975857, null, 80);
                }
                textView.setText(((0sql) this).LJIJJLI);
                ((0sqm) this).LJIILJJIL = ((0sql) this).LJIJJLI;
                ((0sqm) this).LIZJ = viewWe;
            }
        };
    }
}
