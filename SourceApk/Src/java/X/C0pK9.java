package X;

import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.aweme.translation.service.ITranslationLangKevaService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PK9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PK9 implements 0CCN {
    public final /* synthetic */ ITranslationLangKevaService LL;

    public C0PK9(ITranslationLangKevaService iTranslationLangKevaService) {
        this.LL = iTranslationLangKevaService;
    }

    public final void onFailed(Exception exc) {
    }

    public final void ut(PushSettings pushSettings) {
        ArrayList arrayList;
        List list = pushSettings.selectedDoNotTranslate;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String languageCode = ((ContentLanguage) it.next()).getLanguageCode();
                if (languageCode == null) {
                    languageCode = "";
                }
                arrayList.add(languageCode);
            }
        } else {
            arrayList = null;
        }
        ITranslationLangKevaService iTranslationLangKevaService = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refresh DoNotTranslateLanguageList ");
        sbLIZ.append(arrayList != null ? 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63) : null);
        02y4.LIZIZ(sbLIZ);
        iTranslationLangKevaService.LJIIJ().setSelectedDoNotTranslateLanguageCodes(arrayList != null ? (String[]) arrayList.toArray(new String[0]) : null);
    }
}
