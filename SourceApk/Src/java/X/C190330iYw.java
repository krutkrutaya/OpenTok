package X;

import android.widget.Button;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.Switch;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.HashMap;

/* renamed from: X.0iYw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C190330iYw extends HashMap<String, String> {
    public C190330iYw() {
        put("button", GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        put("switch", GetNameOptExp.enable >= 0 ? "android.widget.Switch" : Switch.class.getName());
        put("checkbox", GetNameOptExp.enable >= 0 ? "android.widget.CheckBox" : CheckBox.class.getName());
        put("image", GetNameOptExp.enable >= 0 ? "android.widget.ImageView" : ImageView.class.getName());
        put("progressbar", GetNameOptExp.enable >= 0 ? "android.widget.ProgressBar" : ProgressBar.class.getName());
    }
}
