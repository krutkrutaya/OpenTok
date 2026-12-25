package X;

import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;

/* renamed from: X.0UGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10380UGu<T> implements 03C7 {
    public final /* synthetic */ RelationLabelTextView LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C10100UFs LLJJIJIIJIL;

    public C10380UGu(RelationLabelTextView relationLabelTextView, String str, C10100UFs c10100UFs) {
        this.LL = relationLabelTextView;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c10100UFs;
    }

    public final void accept(Object obj) {
        02xm.LIZ("RelationLabelTextView@f9a7.paint$4");
        Throwable th = (Throwable) obj;
        if (this.LL.LLLI != null && (!r0.isDisposed())) {
            this.LL.setText(07So.LJFF(2131849014));
        }
        this.LL.LLLJ = th.toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("exception(");
        sbLIZ.append(th);
        sbLIZ.append(") [");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("] [");
        C10110UFt c10110UFt = this.LLJJIJIIJIL.LIZ;
        sbLIZ.append(c10110UFt != null ? c10110UFt.LIZ : null);
        sbLIZ.append("] [");
        sbLIZ.append(this.LL.getViewId());
        sbLIZ.append(']');
        06BL.LIZ("RelationLabel[V]", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("RelationLabelTextView@f9a7.paint$4");
    }
}
