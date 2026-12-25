package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0s3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126250s3l extends 1KnK<C0s3V, C126200s3g> {
    public final InterfaceC126290s3p LIZIZ;
    public final DataChannel LIZJ;

    public C126250s3l(InterfaceC126290s3p interfaceC126290s3p, DataChannel dataChannel) {
        this.LIZIZ = interfaceC126290s3p;
        this.LIZJ = dataChannel;
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new C126200s3g(00fM.xe(2131569100, layoutInflater, viewGroup, false), this.LIZIZ, this.LIZJ);
    }
}
