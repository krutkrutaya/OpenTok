package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* renamed from: X.0soD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143530soD implements InterfaceC143510soB {
    public final /* synthetic */ DataChannel LIZ;
    public final /* synthetic */ Fragment LIZIZ;
    public final /* synthetic */ Context LIZJ;

    public C143530soD(Context context, Fragment fragment, DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LIZIZ = fragment;
        this.LIZJ = context;
    }

    @Override // X.InterfaceC143510soB
    public final void LIZ(C143690soT c143690soT, AwS514S0100000_24_I1 awS514S0100000_24_I1) {
    }

    @Override // X.InterfaceC143510soB
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC143510soB
    public final LifecycleOwner LJJIIZI() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC143510soB
    public final Context getContext() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC143510soB
    public final DataChannel getDataChannel() {
        return this.LIZ;
    }
}
