package X;

import Y.AObserverS195S0100000_29_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.tns.commentsafety.ICommentSafetyDepService;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.toolkit.CommentFiltersViewModel;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS420S0200000_18_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS94S0210000_29_I1;

/* renamed from: X.14xa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1834914xa extends 0MLI {
    public final C1791114qW LLJJIJI;
    public final C1810914ti LLJJIJIIJIL;
    public final C02zH LLJJIJIL;

    public C1834914xa(C1791114qW c1791114qW, C1810914ti c1810914ti) {
        this.LLJJIJI = c1791114qW;
        this.LLJJIJIIJIL = c1810914ti;
        C02zH c02zHLIZJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1041));
        this.LLJJIJIL = c02zHLIZJ;
        ICommentSafetyDepService iCommentSafetyDepService = (ICommentSafetyDepService) PluggableExtentionKt.pluggableSpi$default(ICommentSafetyDepService.class, false, false, false, 14, (Object) null);
        if (iCommentSafetyDepService == null || !iCommentSafetyDepService.LIZLLL()) {
            return;
        }
        ((CommentFiltersViewModel) c02zHLIZJ.getValue()).LLJJIJIIJIL.LIZIZ.observe(c1791114qW.LIZJ, new AObserverS195S0100000_29_I1(this, 97));
        ((CommentFiltersViewModel) c02zHLIZJ.getValue()).LLJJIJIIJIL.LIZJ.observe(c1791114qW.LIZJ, new AObserverS195S0100000_29_I1(this, 98));
    }

    public final List<AbstractC1787214pt> LJI(Context context) {
        ICommentSafetyDepService iCommentSafetyDepService = (ICommentSafetyDepService) PluggableExtentionKt.pluggableSpi$default(ICommentSafetyDepService.class, false, false, false, 14, (Object) null);
        if (iCommentSafetyDepService == null || !iCommentSafetyDepService.LIZLLL()) {
            return C03FD.INSTANCE;
        }
        CharSequence charSequenceLIZ = this.LLJJIJIIJIL.LJFF.LIZ(this.LLJJIJI.LIZ);
        C1796514rO c1796514rO = this.LLJJIJIIJIL.LJI;
        CharSequence charSequenceLIZ2 = c1796514rO != null ? c1796514rO.LIZ(this.LLJJIJI.LIZ) : null;
        C1811414tn c1811414tn = new C1811414tn("creator_care_mode_switch", "Switch");
        Integer num = (Integer) ((CommentFiltersViewModel) this.LLJJIJIL.getValue()).LLJJIJIIJIL.LIZIZ.getValue();
        boolean z = num == null || num.intValue() != 0;
        if (charSequenceLIZ.length() <= 0) {
            charSequenceLIZ = context.getString(2131831404);
        }
        if (charSequenceLIZ2 == null || charSequenceLIZ2.length() == 0 || charSequenceLIZ2 == null) {
            charSequenceLIZ2 = context.getString(2131831403);
        }
        boolean z2 = (C1835214xd.LIZ() && 1Rrw.LIZIZ.LIZIZ()) ? false : true;
        Boolean bool = (Boolean) ((CommentFiltersViewModel) this.LLJJIJIL.getValue()).LLJJIJIIJIL.LIZJ.getValue();
        C1847714ze c1847714ze = new C1847714ze(null, charSequenceLIZ, charSequenceLIZ2, new AwS420S0200000_18_I1(c1811414tn, this, 36), null, null, z, bool != null ? bool.booleanValue() : false, z2, false, null, true, new AwS94S0210000_29_I1(c1811414tn, this, z, 5), 22065);
        c1811414tn.LIZJ = Boolean.valueOf(c1847714ze.LJIIJ);
        return Collections.singletonList(c1847714ze);
    }
}
