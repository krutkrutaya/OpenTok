package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.MaskPopText;
import com.ss.android.ugc.aweme.feed.model.TextWithInlineLink;
import com.ss.android.ugc.tiktok.tuc.model.TUCActionData;
import com.ss.android.ugc.tiktok.tuc.platform.handler.MaskPopupWindowData;
import com.ss.android.ugc.tiktok.tuc.platform.handler.SchemaModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS85S0301000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13zr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1594213zr extends AbstractC1594313zs {
    public static final C1593413zj LIZ = new InterfaceC1593313zi() { // from class: X.13zj
        @Override // X.InterfaceC1593313zi
        public final void LIZ(Context context, TUCActionData tUCActionData, AwS85S0301000_29_I1 awS85S0301000_29_I1) {
            String str;
            try {
                04Ua r2 = 04Ua.LIZ;
                String str2 = tUCActionData.extra;
                r2.getClass();
                SchemaModel schemaModel = (SchemaModel) 04Ua.LIZIZ(str2, SchemaModel.class);
                if (schemaModel == null || (str = schemaModel.url) == null || str.length() == 0) {
                    awS85S0301000_29_I1.invoke(Boolean.FALSE, new IllegalArgumentException("empty_url"));
                    return;
                }
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str);
                Map<String, String> map = schemaModel.param;
                if (map != null) {
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        smartRouteBuildRoute.withParam(entry.getKey(), entry.getValue());
                    }
                }
                smartRouteBuildRoute.open();
                awS85S0301000_29_I1.invoke(Boolean.TRUE, null);
            } catch (Exception unused) {
                awS85S0301000_29_I1.invoke(Boolean.FALSE, new IllegalArgumentException("extra_parse_failed"));
            }
        }
    };
    public static final C1593213zh LIZIZ = new InterfaceC1593313zi() { // from class: X.13zh
        @Override // X.InterfaceC1593313zi
        public final void LIZ(Context context, TUCActionData tUCActionData, AwS85S0301000_29_I1 awS85S0301000_29_I1) {
            FragmentManager supportFragmentManager;
            Object c030f;
            02LM r0 = 04Ae.LIZIZ(context);
            if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                return;
            }
            try {
                04Ua r2 = 04Ua.LIZ;
                String str = tUCActionData.extra;
                r2.getClass();
                c030f = (MaskPopupWindowData) 04Ua.LIZIZ(str, MaskPopupWindowData.class);
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            MaskPopupWindowData maskPopupWindowData = (MaskPopupWindowData) c030f;
            if (maskPopupWindowData != null) {
                ArrayList arrayList = new ArrayList();
                List<MaskPopText> list = maskPopupWindowData.content;
                if (list != null) {
                    for (MaskPopText maskPopText : list) {
                        TextWithInlineLink textWithInlineLink = maskPopText.linkText;
                        if (textWithInlineLink != null) {
                            arrayList.add(new 0fXm(ComplianceServiceProvider.LJII().LJIIJJI(context, textWithInlineLink), maskPopText.isListItem()));
                        }
                    }
                }
                12W8 r22 = new 12W8();
                String str2 = maskPopupWindowData.title;
                if (str2 == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r22.LJ = str2;
                r22.LJIILLIIL = true;
                r22.LJI(context.getString(2131821945), AFwS212S0000000_29_I1.get$arr$(383));
                r22.LIZLLL(arrayList);
                r22.LIZIZ().LIZ.show(supportFragmentManager, "tuc_base_popup");
                String str3 = maskPopupWindowData.eventName;
                if (str3 != null) {
                    C047M.LJIIZILJ(str3, maskPopupWindowData.params);
                }
            }
            awS85S0301000_29_I1.invoke(Boolean.TRUE, null);
        }
    };

    @Override // X.AbstractC1594313zs
    public final InterfaceC1593313zi LIZ(String str) {
        if (Intrinsics.LJI(str, "navigation")) {
            return LIZ;
        }
        if (Intrinsics.LJI(str, "popup")) {
            return LIZIZ;
        }
        return null;
    }
}
