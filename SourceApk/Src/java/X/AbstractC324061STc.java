package X;

import Y.ACListenerS99S0200000_40_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.RecyclerView.ViewHolder;

/* renamed from: X.1STc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class AbstractC324061STc<T, VH extends RecyclerView.ViewHolder> extends 0MKb<T, VH> {
    public final InterfaceC310671Rdp LIZIZ;
    public C324241STu LIZJ;

    /* renamed from: X.1STc$a */
    public class a extends RecyclerView.ViewHolder {
        public a(AbstractC324061STc abstractC324061STc, View view) {
            super(view);
            00fM.L7(new ACListenerS99S0200000_40_I1(this, abstractC324061STc, 44), view);
        }
    }

    /* renamed from: X.1STc$c */
    public class c extends RecyclerView.ViewHolder {
        public c(View view) {
            super(view);
        }
    }

    public AbstractC324061STc(InterfaceC310671Rdp interfaceC310671Rdp) {
        this.LIZIZ = interfaceC310671Rdp;
    }
}
