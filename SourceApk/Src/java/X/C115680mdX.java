package X;

import android.app.Activity;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.IMainPageFragment;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mdX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115680mdX {
    public static Map<String, String> LIZIZ;
    public static final C115680mdX LIZ = new C115680mdX();
    public static final Set<String> LIZJ = new LinkedHashSet();

    public static void LIZ() {
        DialogFragment dialogFragment;
        FragmentManager supportFragmentManager;
        02LM r0 = LIZIZ();
        Fragment fragmentLJJJLIIL = null;
        if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
            fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("FundraiserShareSheet");
        }
        if ((fragmentLJJJLIIL instanceof TuxSheet) && (dialogFragment = (DialogFragment) fragmentLJJJLIIL) != null) {
            dialogFragment.dismiss();
        }
        ComplianceServiceProvider.LJIILLIIL().LJIIIZ();
    }

    public static 02LM LIZIZ() {
        04d6 r2;
        Fragment fragment;
        05Xy r22 = C03C4.LJ();
        if (r22 instanceof 05Xy) {
            05Xy r23 = r22;
            if (r23 != null) {
                return r23.LJ;
            }
            return null;
        }
        if (!(r22 instanceof 04d6) || (r2 = (04d6) r22) == null || (fragment = r2.LIZLLL) == null) {
            return null;
        }
        return fragment.getActivity();
    }

    public static void LIZJ(String str, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, String> map2 = LIZIZ;
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        C047M.LJIIZILJ(str, linkedHashMap);
    }

    public static void LIZLLL(String str) {
        LIZJ("fundraiser_amplification_sheet_click", 02y8.LJ(new Pair("action", "post")));
        LIZ();
        04Oa r0 = C03C4.LIZIZ();
        final Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
        String strLJJJJJL = ((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).LJJJJJL();
        final RecordConfig.Builder builder = new RecordConfig.Builder();
        builder.creationId(UUID.randomUUID().toString());
        builder.shootWay("direct_shoot");
        builder.groupId(C752409Oe.LIZIZ);
        builder.enterFrom("amplify_fundraiser");
        builder.enterMethod(str);
        builder.fromMain(true);
        builder.startRecordTime(System.currentTimeMillis());
        builder.shootExtraData(new ShootExtraData(strLJJJJJL, _UrlKt.FRAGMENT_ENCODE_SET, 0, Boolean.FALSE, _UrlKt.FRAGMENT_ENCODE_SET, (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null));
        if (activityLIZIZ != null) {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncServiceForMainRecordService(activityLIZIZ, "direct_shoot", new SimpleServiceLoadCallback() { // from class: X.14k9
                public final void onLoad(AsyncAVService asyncAVService, long j) {
                    asyncAVService.uiService().recordService().startRecord(activityLIZIZ, builder.build());
                    05J9.LIZIZ.LIZ.getClass();
                }

                public final void onOK() {
                }
            });
        }
    }
}
