package X;

import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;

/* renamed from: X.0k1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractC104680k1c extends C0kR3 {
    public final Fragment LLJJJJLIIL;
    public final DeliveryPanelViewModel LLJJL;

    public AbstractC104680k1c(Fragment fragment, DeliveryPanelViewModel deliveryPanelViewModel) {
        super(null, fragment, 1);
        this.LLJJJJLIIL = fragment;
        this.LLJJL = deliveryPanelViewModel;
    }

    public abstract void LJFF(Bundle bundle);

    public abstract void LJI(DialogInterface dialogInterface);

    public abstract void LJII(Bundle bundle);

    public abstract View LJIIIIZZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle);

    public abstract void LJIIIZ();

    public abstract void LJIIJ(Dialog dialog);

    public abstract void LJIIJJI();
}
