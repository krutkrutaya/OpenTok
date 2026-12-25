package X;

import android.app.Activity;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.tools.draft.IDraftEditService;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.060c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0628060c extends C050005ve implements InterfaceC050105vf {
    public final Map<String, 0cWA> LL = new LinkedHashMap();
    public final 03SV LLJJIJI = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public final 02zH LLJJIJIIJIL;

    public C0628060c() {
        02zH r0 = 02zF.LIZJ(new C0631060f(this));
        this.LLJJIJIIJIL = r0;
        C05zW c05zW = C05zW.LIZIZ;
        c05zW.LJIIZILJ((C0633060h) r0.getValue());
        c05zW.LJIJ(this, new int[]{2472, 2473, 1000});
    }

    public static 0ZR9 LJIILIIL(InnerPushMessage innerPushMessage) {
        String str;
        if (innerPushMessage != null) {
            try {
                InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
                if (uiTemplate != null && (str = uiTemplate.globalSchemaUrl) != null) {
                    Uri uri = UriProtector.parse(str);
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "task_id");
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "is_success");
                    return new 0ZR9(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? c0.LJLJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) : null, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "entrance"));
                }
            } catch (NullPointerException unused) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("shouldAcceptMessage, parsePushMessage null,");
                sbLIZ.append(innerPushMessage);
                C055405xg.LJFF("TextImageInnerPush", 02y4.LIZIZ(sbLIZ));
            }
        }
        return null;
    }

    @Override // X.C050005ve, X.InterfaceC049905vd
    public final void LJII(int i, InnerPushMessage innerPushMessage) {
        String str;
        0cWA r0;
        AwemeDraft awemeDraft;
        04Oa r02;
        Activity activityLIZIZ;
        Activity activityLIZ;
        IDraftEditService iDraftEditService;
        0ZR9 r5 = LJIILIIL(innerPushMessage);
        if (r5 == null || (str = r5.LIZ) == null || (r0 = (0cWA) ((LinkedHashMap) this.LL).get(str)) == null || (awemeDraft = r0.LIZIZ) == null || (r02 = 03C4.LIZIZ()) == null || (activityLIZIZ = r02.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null || (iDraftEditService = (IDraftEditService) PluggableExtentionKt.pluggableSpi$default(IDraftEditService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        04Oa r03 = 03C4.LIZIZ();
        iDraftEditService.LIZ(awemeDraft, activityLIZ, r03 != null ? r03.LJFF() : null, new 0ZR8(activityLIZ, awemeDraft, r5));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC050105vf
    public final void LJIIIIZZ(String str, List list, List list2, boolean z) {
        AwemeDraft awemeDraftLIZLLL = 04Lo.LIZ().LJFF().LJI().LIZLLL(new 0bKD(new CreativeInfo(str, 0, (String) null, 6, (DefaultConstructorMarker) null), false, true, true, 2));
        if (awemeDraftLIZLLL == null) {
            return;
        }
        0LQE r4 = z ? 0LQE.COMPLETE : 0LQE.FAILED;
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(list2);
        if (objLJJLIIIIJ == null) {
            return;
        }
        this.LL.put(objLJJLIIIIJ, new 0cWA(r4, awemeDraftLIZLLL, 28));
        0ob8 r2 = 0ob8.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update draft status, draftId: ");
        sbLIZ.append(str);
        sbLIZ.append(", status: ");
        sbLIZ.append(r4);
        C055405xg.LIZLLL(r2, "TextImageInnerPush", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C050005ve, X.InterfaceC049905vd
    public final void LJIIIZ(InnerPushMessage innerPushMessage, String str, boolean z) {
        this.LLJJIJIIJIL.getValue().getClass();
    }
}
