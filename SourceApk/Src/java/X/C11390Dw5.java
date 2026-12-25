package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dw5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C11390Dw5 extends AbstractC11370Dw3 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r20) {
        View view;
        02LM r0;
        InterfaceC18950EJt interfaceC18950EJt = (InterfaceC18950EJt) xBaseParamModel;
        try {
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            if (r02 == null || (view = r02.getView()) == null || (r0 = 0GY3.LIZIZ(view)) == null || r0.getBaseContext() == null) {
                return;
            }
            ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
            0GX6 r9 = new 0GX6();
            r9.LJFF = iSearchContextAbilityLJI.jj2().LIZJ().LLJJJJJIL;
            r9.LJIIJJI = interfaceC18950EJt.getImprId();
            r9.LJJJJZ = interfaceC18950EJt.getEnterGroupId();
            r9.LJI = interfaceC18950EJt.getSearchPosition();
            Word word = new Word();
            word.setWordPosition(interfaceC18950EJt.getWordsPosition().intValue());
            word.setId(interfaceC18950EJt.getGroupId());
            word.setWord(interfaceC18950EJt.getWordsContent());
            String reportType = interfaceC18950EJt.getReportType();
            if (reportType == null) {
                reportType = EnumC252141AjI.CS.getReportType();
            }
            for (EnumC252141AjI enumC252141AjI : EnumC252141AjI.values()) {
                if (Intrinsics.LJI(enumC252141AjI.getReportType(), reportType)) {
                    C1BU7.LIZIZ(view, view.getContext(), r9, word, interfaceC18950EJt.getWordsSource(), null, enumC252141AjI, null, null, null);
                    return;
                }
            }
            throw new NoSuchElementException("Array contains no element matching the predicate.");
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "search open schema fail";
            }
            0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
        }
    }
}
