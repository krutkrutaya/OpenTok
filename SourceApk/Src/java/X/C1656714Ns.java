package X;

import android.content.Intent;
import androidx.activity.ComponentActivity;
import androidx.activity.result.ActivityResult;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.account.login.ui.MusCountryPickerViewModel;
import java.io.Serializable;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.14Ns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1656714Ns {
    public static final ConcurrentHashMap<ComponentActivity, 0117<Intent>> LIZ = new ConcurrentHashMap<>();

    public static final void LIZ(final ComponentActivity componentActivity) {
        ConcurrentHashMap<ComponentActivity, 0117<Intent>> concurrentHashMap = LIZ;
        if (concurrentHashMap.containsKey(componentActivity)) {
            return;
        }
        concurrentHashMap.put(componentActivity, componentActivity.getActivityResultRegistry().LIZLLL("mus_country_list_picker", new 01sa(), new 0115() { // from class: X.14Lx
            public final void LIZ(Object obj) {
                Intent intent;
                ActivityResult activityResult = (ActivityResult) obj;
                if (activityResult.resultCode != -1 || (intent = activityResult.data) == null) {
                    return;
                }
                Serializable serializableExtra = intent.getSerializableExtra("extra_country");
                if (!(serializableExtra instanceof 1c3g) || serializableExtra == null) {
                    return;
                }
                MusCountryPickerViewModel musCountryPickerViewModel = (MusCountryPickerViewModel) new ViewModelProvider(componentActivity).get(MusCountryPickerViewModel.class);
                musCountryPickerViewModel.LL.set("mus_country_picker_country", serializableExtra);
                musCountryPickerViewModel.LLJJIJI.setValue(serializableExtra);
            }
        }));
    }
}
