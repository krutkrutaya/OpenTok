package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel;
import java.util.List;

/* renamed from: X.1SsJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class AbstractC337211SsJ extends 0JGm {
    public final int LLJLILLLLZIIL = 4;
    public C337291SsR LLJLL;
    public RecyclerView LLJLLIL;
    public 0Oce LLJLLL;
    public ViewGroup LLJZ;
    public View LLJZIJLIL;
    public boolean LLL;
    public List<0N4x> LLLF;

    public abstract void LLJJJJLIIL(List<TikTokMediaModel> list, boolean z);

    public abstract void LLJJL();

    public void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onActivityCreated(bundle);
        if (this.LLL) {
            return;
        }
        this.LLL = true;
        LLJJL();
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }
}
