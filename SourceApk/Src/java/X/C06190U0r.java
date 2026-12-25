package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.tiktok.tpsc.model.ContentReuseAccountExtra;
import com.ss.android.ugc.tiktok.tpsc.model.ContentReuseItemExtra;
import com.ss.android.ugc.tiktok.tpsc.model.PopupExtra;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsAgreementRecord;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import olq.b;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0U0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06190U0r {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Integer num, Integer num2, String str) throws JSONException {
        0F6n r3 = 0F6n.LIZ;
        JSONObject jSONObject = new JSONObject();
        if (num != null) {
            jSONObject.put("comment", String.valueOf(num.intValue()));
        }
        if (num2 != null) {
            jSONObject.put("content_reuse_permission", String.valueOf(num2.intValue()));
        }
        Map mapLJ = 02y8.LJ(new Pair("extra", 00fM.I3(jSONObject)));
        r3.getClass();
        0F6W.LIZIZ().getClass();
        14xT.LIZ(1, str, mapLJ).LJJIIZI(new 03CI() { // from class: X.0VLr
            public final void run() {
                0F6n.LIZ.getClass();
                0F6n.LJIJ("account_level_off");
            }
        }).LJLI(14v0.LL, new 03C7() { // from class: X.0V4B
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("RemoveOffPopupManager@e08b.confirmRemoveOff$4");
                02xm.LIZIZ("RemoveOffPopupManager@e08b.confirmRemoveOff$4");
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.02LM r25, final com.ss.android.ugc.tiktok.pns.props.RemoveOffProps r26, final java.lang.String r27) {
        /*
            Method dump skipped, instructions count: 667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06190U0r.LIZIZ(X.02LM, com.ss.android.ugc.tiktok.pns.props.RemoveOffProps, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.0ita r6, com.ss.android.ugc.tiktok.pns.props.RemoveOffProps r7, com.ss.android.ugc.tiktok.pns.privacy.setting.prompt.removeoff.RemoveOffViewModel r8, java.lang.String r9) {
        /*
            r0 = 1
            r6.LIZIZ = r0
            java.lang.String r1 = "confirm"
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r0 = r8.LL
            java.lang.Object r2 = r0.getValue()
            java.lang.Integer r2 = (java.lang.Integer) r2
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r0 = r8.LLJJIJI
            java.lang.Object r3 = r0.getValue()
            java.lang.Integer r3 = (java.lang.Integer) r3
            boolean r4 = r7.LIZ
            boolean r5 = r7.LIZLLL
            boolean r6 = r7.LIZJ
            r0 = r9
            X.14jT.LIZJ(r0, r1, r2, r3, r4, r5, r6)
            java.lang.String r4 = r7.confirmActionRecords
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r0 = r8.LL
            java.lang.Object r3 = r0.getValue()
            java.lang.Integer r3 = (java.lang.Integer) r3
            r2 = 0
            if (r3 == 0) goto L49
            r3.intValue()
            boolean r0 = r7.LIZLLL
            if (r0 == 0) goto L49
        L33:
            androidx.lifecycle.MutableLiveData<java.lang.Integer> r0 = r8.LLJJIJI
            java.lang.Object r1 = r0.getValue()
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto L45
            r1.intValue()
            boolean r0 = r7.LIZJ
            if (r0 == 0) goto L45
            r2 = r1
        L45:
            LIZ(r3, r2, r4)
            return
        L49:
            r3 = r2
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06190U0r.LIZJ(X.0ita, com.ss.android.ugc.tiktok.pns.props.RemoveOffProps, com.ss.android.ugc.tiktok.pns.privacy.setting.prompt.removeoff.RemoveOffViewModel, java.lang.String):void");
    }

    public static void LIZLLL(Fragment fragment) {
        02LM activity = fragment.getActivity();
        if (activity == null) {
            return;
        }
        b.LIZ.getClass();
        0F6n r7 = 0F6n.LIZ;
        r7.getClass();
        PrivacySettingsAgreementRecord privacySettingsAgreementRecordLJI = 0F6n.LJI("account_content_reuse");
        PrivacySettingsAgreementRecord privacySettingsAgreementRecordLJI2 = 0F6n.LJI("item_content_reuse");
        PopupExtra popupExtra = privacySettingsAgreementRecordLJI != null ? privacySettingsAgreementRecordLJI.popupExtra : null;
        if (privacySettingsAgreementRecordLJI != null && privacySettingsAgreementRecordLJI.status == 1 && (popupExtra instanceof ContentReuseAccountExtra)) {
            return;
        }
        if ((privacySettingsAgreementRecordLJI2 != null && privacySettingsAgreementRecordLJI2.status == 1 && (popupExtra instanceof ContentReuseItemExtra)) || 0F6n.LJIILIIL("unified_toggle_popup")) {
            return;
        }
        r7.getClass();
        Integer numLJIIIIZZ = 0F6n.LJIIIIZZ("account_level_off", "status");
        if (numLJIIIIZZ == null || numLJIIIIZZ.intValue() != 1) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment), (CoroutineContext) null, (040F) null, new C21790UkL(activity, "privacy_settings", null), 3);
    }
}
