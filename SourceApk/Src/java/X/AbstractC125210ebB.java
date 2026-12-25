package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.foundation.activity.BaseActivity;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

/* renamed from: X.0ebB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class AbstractC125210ebB extends BaseActivity {
    public abstract Fragment LLLLZ();

    public void onCreate(Bundle bundle) {
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(523));
        super.onCreate(bundle);
        setContentView(2131564041);
        00H0 r3 = getSupportFragmentManager().LJIIJ();
        r3.LJIL(2130837776, 2130837783, 0, 2130837783);
        r3.LJIJI(2131374135, LLLLZ(), "TAG_CONTAINER");
        r3.LJIIJJI();
    }
}
