package X;

import Y.AObserverS195S0100000_29_I1;
import android.content.Context;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.toolkit.CommentFiltersViewModel;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS430S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS94S0210000_29_I1;

/* renamed from: X.14vx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1824814vx extends 0MLI {
    public final C1791114qW LLJJIJI;
    public final C1810914ti LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;

    public C1824814vx(C1791114qW c1791114qW, C1810914ti c1810914ti) {
        this.LLJJIJI = c1791114qW;
        this.LLJJIJIIJIL = c1810914ti;
        C02zH c02zHLIZJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1040));
        this.LLJJIJIL = c02zHLIZJ;
        this.LLJJJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(511));
        ((CommentFiltersViewModel) c02zHLIZJ.getValue()).LL.LIZIZ.observe(c1791114qW.LIZJ, new AObserverS195S0100000_29_I1(this, 95));
        ((CommentFiltersViewModel) c02zHLIZJ.getValue()).LL.LIZJ.observe(c1791114qW.LIZJ, new AObserverS195S0100000_29_I1(this, 96));
    }

    public final List<AbstractC1787214pt> LJI(Context context) {
        if (!0PCA.LIZLLL(LJIILLIIL()).LIZIZ) {
            return C03FD.INSTANCE;
        }
        CharSequence charSequenceLIZ = this.LLJJIJIIJIL.LJFF.LIZ(this.LLJJIJI.LIZ);
        C1796514rO c1796514rO = this.LLJJIJIIJIL.LJI;
        CharSequence charSequenceLIZ2 = c1796514rO != null ? c1796514rO.LIZ(this.LLJJIJI.LIZ) : null;
        C1811414tn c1811414tn = new C1811414tn("filter_spam_offensive_comments_item", "Switch");
        Integer num = (Integer) ((CommentFiltersViewModel) this.LLJJIJIL.getValue()).LL.LIZIZ.getValue();
        boolean z = num == null || num.intValue() != 2;
        if (charSequenceLIZ.length() <= 0) {
            charSequenceLIZ = context.getString(2131830060);
        }
        if (charSequenceLIZ2 == null || charSequenceLIZ2.length() == 0 || charSequenceLIZ2 == null) {
            charSequenceLIZ2 = context.getString(2131830175);
        }
        boolean z2 = 0PCA.LIZLLL(LJIILLIIL()).LIZ && !(C1835214xd.LIZ() && 1Rrw.LIZIZ.LIZIZ());
        Boolean bool = (Boolean) ((CommentFiltersViewModel) this.LLJJIJIL.getValue()).LL.LIZJ.getValue();
        C1847714ze c1847714ze = new C1847714ze(null, charSequenceLIZ, charSequenceLIZ2, new AwS430S0200000_29_I1(c1811414tn, this, 38), new AwS370S0200000_29_I1(c1811414tn, this, 161), null, z, bool != null ? bool.booleanValue() : false, z2, false, null, false, new AwS94S0210000_29_I1(c1811414tn, this, z, 4), 24097);
        c1811414tn.LIZJ = Boolean.valueOf(c1847714ze.LJIIJ);
        return Collections.singletonList(c1847714ze);
    }

    public final PrivacySettingsRestrictionItem LJIILLIIL() {
        return (PrivacySettingsRestrictionItem) this.LLJJJ.getValue();
    }
}
