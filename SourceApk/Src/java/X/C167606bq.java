package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import java.lang.reflect.Method;
import kotlin.Unit;

/* renamed from: X.06bq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C167606bq {
    public static final /* synthetic */ int LIZ = 0;

    public static FragmentManager LIZ(Fragment fragment) {
        if (!C166206bc.LIZ()) {
            return null;
        }
        Object objLIZJ = 04kU.LIZJ(fragment);
        if ((objLIZJ instanceof DetailSafRootFragment) && LIZLLL((Fragment) objLIZJ)) {
            return ((Fragment) objLIZJ).getChildFragmentManager();
        }
        return null;
    }

    public static final Fragment LIZIZ(Fragment fragment) {
        if (!C166206bc.LIZ()) {
            return null;
        }
        Object objLIZJ = 04kU.LIZJ(fragment);
        if (!(objLIZJ instanceof DetailSafRootFragment)) {
            return null;
        }
        Fragment fragment2 = (Fragment) objLIZJ;
        if (LIZLLL(fragment2)) {
            return fragment2;
        }
        return null;
    }

    public static final boolean LIZJ(Activity activity) {
        Intent intent;
        return C166206bc.LIZ() && activity != null && (intent = activity.getIntent()) != null && intent.getIntExtra("use_saf", 0) >= 1;
    }

    public static boolean LIZLLL(Fragment fragment) {
        Bundle arguments;
        return (fragment == null || (arguments = fragment.getArguments()) == null || arguments.getInt("use_saf") < 1) ? false : true;
    }

    public static final DetailNavArgModel LJ(Intent intent) {
        Bundle extras;
        try {
            Method method = DetailNavArgModel.class.getMethod("__fromBundle", Bundle.class);
            Object[] objArr = new Object[1];
            try {
                extras = intent.getExtras();
            } catch (Exception unused) {
                extras = null;
            }
            objArr[0] = extras;
            Object objInvoke = method.invoke(null, objArr);
            if (objInvoke instanceof DetailNavArgModel) {
                return (DetailNavArgModel) objInvoke;
            }
            return null;
        } catch (Throwable th) {
            DetailNavArgModel detailNavArgModel = new 030F(th);
            030D.constructor-impl(detailNavArgModel);
            return 030D.isFailure-impl(detailNavArgModel) ? null : detailNavArgModel;
        }
    }

    public static final Intent LJFF(Fragment fragment) {
        Intent intent;
        if (C166206bc.LIZ()) {
            Object objLIZJ = 04kU.LIZJ(fragment);
            if ((objLIZJ instanceof DetailSafRootFragment) && LIZLLL((Fragment) objLIZJ)) {
                Intent intent2 = new Intent();
                Bundle arguments = ((Fragment) objLIZJ).getArguments();
                if (arguments != null) {
                    intent2.putExtras(arguments);
                    String string = arguments.getString("detail_saf_original_uri");
                    if (string != null) {
                        if (!(string.length() > 0)) {
                            string = null;
                        }
                        if (string != null) {
                            try {
                                intent2.setData(UriProtector.parse(string));
                                030D.constructor-impl(Unit.LIZ);
                                return intent2;
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                            }
                        }
                    }
                }
                return intent2;
            }
        }
        02LM activity = fragment.getActivity();
        return (activity == null || (intent = activity.getIntent()) == null) ? new Intent() : intent;
    }
}
