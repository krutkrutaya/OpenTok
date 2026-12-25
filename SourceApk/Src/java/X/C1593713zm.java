package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.MaskExtraModule;
import com.ss.android.ugc.aweme.feed.model.MaskPopText;
import com.ss.android.ugc.aweme.feed.model.MaskPopWindow;
import com.ss.android.ugc.aweme.feed.model.TextWithInlineLink;
import com.ss.android.ugc.aweme.feed.model.VideoMaskInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13zm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1593713zm extends C054703Js implements Function1<String, Unit> {
    public C1593713zm(1ZLs r8) {
        super(1, r8, 1ZLs.class, "onClickLink", "onClickLink(Ljava/lang/String;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        MaskExtraModule maskExtraModule;
        MaskPopWindow maskPopWindow;
        FragmentManager fragmentManager;
        1ZLs r7 = (1ZLs) this.receiver;
        r7.getClass();
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("scenario", "general");
        String aid = r7.LIZIZ.getAid();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[1] = new Pair("group_id", aid);
        C047M.LJIIZILJ("tns_mask_layer_click_learnmore", 02y9.LJIIJJI(pairArr));
        VideoMaskInfo generalMaskInfo = r7.LIZIZ.getGeneralMaskInfo();
        if (generalMaskInfo != null && (maskExtraModule = generalMaskInfo.popWindow) != null && (maskPopWindow = maskExtraModule.popWindow) != null) {
            ArrayList arrayList = new ArrayList();
            List<MaskPopText> list = maskPopWindow.content;
            if (list != null) {
                for (MaskPopText maskPopText : list) {
                    TextWithInlineLink textWithInlineLink = maskPopText.linkText;
                    if (textWithInlineLink != null) {
                        arrayList.add(new 0fXm(ComplianceServiceProvider.LJII().LJIIJJI(r7.LIZ, textWithInlineLink), maskPopText.isListItem()));
                    }
                }
            }
            Fragment fragment = r7.LIZJ;
            if (fragment != null && (fragmentManager = fragment.getFragmentManager()) != null) {
                12W8 r10 = new 12W8();
                String str3 = maskPopWindow.title;
                if (str3 == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r10.LJ = str3;
                r10.LJIILLIIL = true;
                r10.LJI(r7.LIZ.getString(2131821945), AFwS212S0000000_29_I1.get$arr$(315));
                r10.LIZLLL(arrayList);
                r10.LIZIZ().LIZ.show(fragmentManager, "general_mask_learn_more_sheet");
                Pair[] pairArr2 = new Pair[2];
                pairArr2[0] = new Pair("scenario", "general");
                String aid2 = r7.LIZIZ.getAid();
                if (aid2 != null) {
                    str2 = aid2;
                }
                pairArr2[1] = new Pair("group_id", str2);
                C047M.LJIIZILJ("tns_show_mask_layer_popup", 02y9.LJIIJJI(pairArr2));
            }
        }
        return Unit.LIZ;
    }
}
