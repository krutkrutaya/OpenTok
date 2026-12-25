package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PrivateUrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.reflect.Type;
import java.util.List;

/* renamed from: X.0EJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18820EJg extends AbstractC18810EJf {
    public static final Type LLJJIJIIJIL = new 0Idx().getType();
    public static final Type LLJJIJIL = new 0Idp().getType();

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        Number to;
        Number to2;
        Number to3;
        IAwemeService iAwemeService = (IAwemeService) ServiceManager.get().getService(IAwemeService.class);
        for (InterfaceC22190EWf interfaceC22190EWf : ((C0EWQ) xBaseParamModel).getChangeset()) {
            Aweme awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(interfaceC22190EWf.getAwemeId());
            if (awemeLLLLLLLZIL != null) {
                InterfaceC22230EWj commentStatus = interfaceC22190EWf.getCommentStatus();
                if (commentStatus != null && (to3 = commentStatus.getTo()) != null) {
                    awemeLLLLLLLZIL.setCommentSetting(Integer.valueOf(to3.intValue()).intValue());
                }
                InterfaceC22330EWt privateStatus = interfaceC22190EWf.getPrivateStatus();
                if (privateStatus != null) {
                    Number to4 = privateStatus.getTo();
                    if (to4 != null) {
                        int iIntValue = to4.intValue();
                        14yd.LJI(iIntValue, awemeLLLLLLLZIL);
                        try {
                            Number from = privateStatus.getFrom();
                            if (from != null) {
                                int iIntValue2 = from.intValue();
                                05PE r8 = new 05PE(interfaceC22190EWf.getHybridLabel(), interfaceC22190EWf.getLabelPrivate(), interfaceC22190EWf.getVideoText());
                                String str = (String) r8.getFirst();
                                String str2 = (String) r8.getSecond();
                                String str3 = (String) r8.getThird();
                                PrivateUrlModel privateUrlModel = new PrivateUrlModel();
                                privateUrlModel.labelPrivate = (UrlModel) 0ASY.LIZ().LJI(str2, UrlModel.class);
                                privateUrlModel.hybridLabels = (List) 0ASY.LIZ().LJII(str, LLJJIJIIJIL);
                                privateUrlModel.textVideoLabels = (List) 0ASY.LIZ().LJII(str3, LLJJIJIL);
                                14yd.LIZLLL(iIntValue, iIntValue2, awemeLLLLLLLZIL, privateUrlModel);
                            }
                        } catch (Exception unused) {
                        }
                    }
                }
                InterfaceC22300EWq contentReusePermission = interfaceC22190EWf.getContentReusePermission();
                if (contentReusePermission != null && (to2 = contentReusePermission.getTo()) != null) {
                    if (Integer.valueOf(to2.intValue()).intValue() == 1) {
                        awemeLLLLLLLZIL.setStitchSetting(0);
                        awemeLLLLLLLZIL.setDuetSetting(0);
                        awemeLLLLLLLZIL.setReactSetting(0);
                    } else {
                        awemeLLLLLLLZIL.setStitchSetting(1);
                        awemeLLLLLLLZIL.setDuetSetting(1);
                        awemeLLLLLLLZIL.setReactSetting(1);
                    }
                }
                InterfaceC22260EWm contentAiRemixPermission = interfaceC22190EWf.getContentAiRemixPermission();
                if (contentAiRemixPermission != null && (to = contentAiRemixPermission.getTo()) != null) {
                    awemeLLLLLLLZIL.setAllowAIRemix(Integer.valueOf(to.intValue()).intValue());
                }
                iAwemeService.LLLLLLLLLL(awemeLLLLLLLZIL);
            }
        }
        completionBlock.onSuccess(0GAw.LIZJ(C0EWX.class, (String) null), "");
    }
}
