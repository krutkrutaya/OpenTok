package X;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment;
import com.ss.android.ugc.profile.business.profile.info.identifier.page.model.ProfileIdentifierCellInfo;
import com.ss.android.ugc.profile.business.profile.info.identifier.page.model.ProfileIdentifierCellInfoContent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment$buildContentSectionInfoListBaseItem$2$1$invokeSuspend$$inlined$parseBizData$2", f = "ProfileIdentifierFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0etv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136830etv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ProfileIdentifierFragment LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LinearLayout LLJJIJIIJIL;
    public final /* synthetic */ ProfileIdentifierFragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136830etv(ProfileIdentifierFragment profileIdentifierFragment, Object obj, 03z4 r4, LinearLayout linearLayout, ProfileIdentifierFragment profileIdentifierFragment2) {
        super(2, r4);
        this.LL = profileIdentifierFragment;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = linearLayout;
        this.LLJJIJIL = profileIdentifierFragment2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C136830etv(this.LL, this.LLJJIJI, r8, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileIdentifierFragment@f464.buildContentSectionInfoListBaseItem$2$1$invokeSuspend$$inlined$parseBizData$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.isAdded() || this.LL.getView() == null) {
            int i = 03Sb.LIZ;
            06BL.LIZ("ProfileIdentifierPage", "Fragment not attached, skip onResult");
        } else {
            ProfileIdentifierCellInfo profileIdentifierCellInfo = (ProfileIdentifierCellInfo) this.LLJJIJI;
            TextView textView = (TextView) this.LLJJIJIIJIL.findViewById(2131388001);
            if (textView != null) {
                textView.setText(profileIdentifierCellInfo.getTitle());
            }
            List<ProfileIdentifierCellInfoContent> content = profileIdentifierCellInfo.getContent();
            if (content != null) {
                for (ProfileIdentifierCellInfoContent profileIdentifierCellInfoContent : content) {
                    View viewXe = 00fM.xe(2131565187, 00fM.gf(this.LLJJIJIL.getContext()), this.LLJJIJIIJIL, false);
                    this.LLJJIJIIJIL.addView(viewXe);
                    TextView textView2 = (TextView) viewXe.findViewById(2131387999);
                    if (textView2 != null) {
                        textView2.setText(profileIdentifierCellInfoContent.getSubtitle());
                    }
                    TextView textView3 = (TextView) viewXe.findViewById(2131388000);
                    if (textView3 != null) {
                        textView3.setText(profileIdentifierCellInfoContent.getText());
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileIdentifierFragment@f464.buildContentSectionInfoListBaseItem$2$1$invokeSuspend$$inlined$parseBizData$2");
        return unit;
    }
}
