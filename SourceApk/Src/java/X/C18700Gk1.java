package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.config.SearchSecurityControlConfig;
import com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.translation.service.ITranslationLangKevaService;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gk1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18700Gk1 extends 02zD implements Function0<Map<Class<? extends InterfaceC18820GkD<?>>, ? extends InterfaceC18820GkD<? extends 0Y2F>>> {
    public C18700Gk1() {
        super(0);
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair(C19020GkX.class, new InterfaceC18820GkD<Object>() { // from class: X.0GkX
            public final int LIZ = 4;

            @Override // X.InterfaceC18820GkD
            public final Integer LIZ() {
                return Integer.valueOf(this.LIZ);
            }

            @Override // X.InterfaceC18820GkD
            public final void LIZIZ(final Context context, final Fragment fragment, final SearchResultParam searchResultParam) {
                0Cc6 targetTab;
                String tabName;
                0Cc6 targetTab2;
                C19720Glf searchEnterParam = searchResultParam.getSearchEnterParam();
                if (searchEnterParam == null || (targetTab = searchEnterParam.getTargetTab()) == null) {
                    targetTab = 0Cc6.TOP;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Target tab: ");
                0CcR r1 = 0Cc6.Companion;
                C19720Glf searchEnterParam2 = searchResultParam.getSearchEnterParam();
                if (searchEnterParam2 == null || (targetTab2 = searchEnterParam2.getTargetTab()) == null || (tabName = targetTab2.getTabName()) == null) {
                    tabName = "";
                }
                r1.getClass();
                sbLIZ.append(0CcR.LIZ(tabName));
                02y4.LIZIZ(sbLIZ);
                0Cc6 r12 = 0Cc6.TOP;
                if (targetTab != r12) {
                    return;
                }
                if (((Number) 0RC7.LIZ.getValue()).intValue() <= 0 || searchResultParam.getChangedQueryFormTab() == r12) {
                    SearchSecurityControlConfig.LIZ.getClass();
                    if (SearchSecurityControlConfig.LIZIZ().disableGeneralTab) {
                        return;
                    }
                    List list = 0Dj4.LIZ;
                    if (0Dj4.LJIJJ("general") >= 0) {
                        EnumC17230Ghe.INSTANCE.async(new Runnable() { // from class: X.0Glw
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Removed duplicated region for block: B:107:0x02c9  */
                            /* JADX WARN: Removed duplicated region for block: B:133:0x0320  */
                            /* JADX WARN: Removed duplicated region for block: B:139:0x0348  */
                            /* JADX WARN: Removed duplicated region for block: B:149:0x035e  */
                            /* JADX WARN: Removed duplicated region for block: B:155:0x0379  */
                            /* JADX WARN: Removed duplicated region for block: B:221:0x04df  */
                            /* JADX WARN: Removed duplicated region for block: B:78:0x0239  */
                            /* JADX WARN: Type inference failed for: r4v106, types: [java.lang.Object[]] */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void LIZ() {
                                /*
                                    Method dump skipped, instructions count: 1262
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC19890Glw.LIZ():void");
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("TopFeedDataLoader@f482.load$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("TopFeedDataLoader@f482.load$1");
                                }
                                02xm.LIZIZ("TopFeedDataLoader@f482.load$1");
                            }
                        });
                        boolean zPush = MethodIDManager.push(137799);
                        ITranslationLangKevaService iTranslationLangKevaService = (ITranslationLangKevaService) PluggableExtentionKt.pluggableSpi$default(ITranslationLangKevaService.class, false, false, false, 14, (Object) null);
                        if (iTranslationLangKevaService == null) {
                            if (zPush) {
                                MethodIDManager.pop();
                                return;
                            }
                            return;
                        }
                        if (C14380Gd3.LIZ && iTranslationLangKevaService.LJIIJ().getSelectedDoNotTranslateLanguageCodes() != null) {
                            if (zPush) {
                                MethodIDManager.pop();
                                return;
                            }
                            return;
                        }
                        C14380Gd3.LIZ = true;
                        if (!((Boolean) C14160Gch.LJFF.getValue()).booleanValue()) {
                            if (zPush) {
                                MethodIDManager.pop();
                            }
                        } else {
                            IContentLanguageService iContentLanguageService = (IContentLanguageService) PluggableExtentionKt.pluggableSpi$default(IContentLanguageService.class, false, false, false, 14, (Object) null);
                            if (iContentLanguageService != null) {
                                iContentLanguageService.LJ(new 0PK9(iTranslationLangKevaService));
                            }
                            if (zPush) {
                                MethodIDManager.pop();
                            }
                        }
                    }
                }
            }

            @Override // X.InterfaceC18820GkD
            public final /* bridge */ /* synthetic */ 0Y2F getData() {
                return null;
            }
        }), new Pair(C18840GkF.class, new C18840GkF()), new Pair(1BOr.class, new 1BOr())});
    }
}
