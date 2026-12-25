package Z;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.widget.ImageView;
import com.windukk.hook.HookMethod;
import com.windukk.mod.Main;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class g extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        Object[] objArr;
        if (n.n || n.j == -1 || (objArr = hookMethodParam.args) == null || objArr.length == 0) {
            return;
        }
        Object obj = hookMethodParam.thisObject;
        if (obj instanceof ImageView) {
            ImageView imageView = (ImageView) obj;
            if (imageView.getId() == n.j && y5.a().g) {
                if (n.a((View) imageView, n.b(imageView.getContext()), true) == null) {
                    return;
                }
                Bitmap bitmapA = n.a(imageView.getContext(), ac.a() != null && ac.e().f);
                if (bitmapA == null) {
                    return;
                }
                hookMethodParam.args[0] = new BitmapDrawable(imageView.getResources(), bitmapA);
                imageView.clearColorFilter();
                imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                int iA = Main.a(14.0f);
                imageView.setPadding(iA, iA, iA, iA);
            }
        }
    }
}
