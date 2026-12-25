package X;

import android.database.DataSetObserver;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;

/* renamed from: X.0Qgf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135350Qgf extends DataSetObserver {
    public final /* synthetic */ DetailFragmentPanel LIZ;

    public C135350Qgf(DetailFragmentPanel detailFragmentPanel) {
        this.LIZ = detailFragmentPanel;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        String string;
        super.onChanged();
        083v r2 = this.LIZ.LJLJL();
        if (r2 instanceof 083v) {
            VideoViewModel videoViewModelLIZ = 08Ad.LIZ(r2);
            videoViewModelLIZ.getClass();
            videoViewModelLIZ.setState(new C0QRK());
        }
        if (r2 == null || !r2.gr() || !(r2 instanceof InterfaceC110930Cuf) || (string = this.LIZ.getArguments().getString("image_index")) == null || string.isEmpty()) {
            return;
        }
        ((InterfaceC110930Cuf) r2).LJJLJ(CastIntegerProtector.parseInt(string));
    }
}
