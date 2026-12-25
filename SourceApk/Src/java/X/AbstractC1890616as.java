package X;

import X.AbstractC1890716at;
import X.InterfaceC1892316b9;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.16as, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC1890616as<ITEM extends InterfaceC1892316b9, VH extends AbstractC1890716at<ITEM>> {
    public abstract VH LIZ(View view);

    public abstract int LIZIZ();

    public VH LIZJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return (VH) LIZ(00fM.xe(LIZIZ(), layoutInflater, viewGroup, false));
    }
}
