package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.middle.IntermediateAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility;

/* renamed from: X.0Dsn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C09350Dsn extends AbstractC09310Dsj {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        View view;
        IntermediateAbility intermediateAbilityLIZ;
        View view2;
        SearchTopFragmentAbility searchTopFragmentAbilityLIZ;
        C0EI5 c0ei5 = (C0EI5) xBaseParamModel;
        try {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            if (r0 == null || (view2 = r0.getView()) == null || (searchTopFragmentAbilityLIZ = 04nN.LIZ(04aU.LJ(view2, (String) null), SearchTopFragmentAbility.class, (String) null)) == null) {
                0CeB r02 = ((0B1w) this).IBridgeSdkContext;
                if (r02 == null || (view = r02.getView()) == null || (intermediateAbilityLIZ = 04nN.LIZ(04aU.LJ(view, (String) null), IntermediateAbility.class, (String) null)) == null) {
                    throw new IllegalStateException("vscope failed");
                }
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(c0ei5.getOffset()));
                c0ei5.getAnimated();
                if (!intermediateAbilityLIZ.gu1(iLIZJ)) {
                    throw new IllegalStateException("scroll failed");
                }
            } else {
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(c0ei5.getOffset()));
                0CeB r03 = ((0B1w) this).IBridgeSdkContext;
                if (!searchTopFragmentAbilityLIZ.Fs1(iLIZJ2, r03 != null ? r03.getContainerID() : null)) {
                    throw new IllegalStateException("top tab scroll failed");
                }
            }
            0CeB r04 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(C0EIF.class, r04 != null ? r04.getContainerID() : null), "true");
        } catch (Exception e) {
            0JqH.LIZ(completionBlock, 0, String.valueOf(e.getMessage()), (XBaseResultModel) null, 4);
        }
    }
}
