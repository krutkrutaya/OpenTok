package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143770sob implements InterfaceC143510soB {
    public final Context LIZ;
    public final DataChannel LIZIZ;
    public final Function0<LifecycleOwner> LIZJ;
    public 03Js LIZLLL;
    public 03Js LJ;
    public C143690soT LJFF;
    public Function0<Unit> LJI;

    public C143770sob(Context context, DataChannel dataChannel, Function0<? extends LifecycleOwner> function0) {
        this.LIZ = context;
        this.LIZIZ = dataChannel;
        this.LIZJ = function0;
    }

    @Override // X.InterfaceC143510soB
    public final void LIZ(C143690soT c143690soT, AwS514S0100000_24_I1 awS514S0100000_24_I1) {
        C143690soT c143690soT2 = this.LJFF;
        if (!Intrinsics.LJI(c143690soT2 != null ? c143690soT2.LIZ : null, c143690soT.LIZ)) {
            Function0<Unit> function0 = this.LJI;
            this.LJI = null;
            if (function0 != null) {
                function0.invoke();
            }
        }
        this.LJFF = c143690soT;
        this.LJI = awS514S0100000_24_I1;
        03Js r0 = this.LIZLLL;
        if (r0 != null) {
            r0.invoke(c143690soT);
        }
    }

    @Override // X.InterfaceC143510soB
    public final void LIZIZ() {
        Function0<Unit> function0 = this.LJI;
        this.LJFF = null;
        this.LJI = null;
        if (function0 != null) {
            function0.invoke();
        }
        03Js r0 = this.LJ;
        if (r0 != null) {
            r0.invoke();
        }
    }

    public final ArrayList<Object> LIZJ() {
        ArrayList<Object> arrayList = new ArrayList<>();
        arrayList.add(new C0sB9(this));
        arrayList.add(new C143820sog(this));
        arrayList.add(new C143840soi(this));
        arrayList.add(new C143830soh(this));
        return arrayList;
    }

    @Override // X.InterfaceC143510soB
    public final LifecycleOwner LJJIIZI() {
        return (LifecycleOwner) this.LIZJ.invoke();
    }

    @Override // X.InterfaceC143510soB
    public final Context getContext() {
        return this.LIZ;
    }

    @Override // X.InterfaceC143510soB
    public final DataChannel getDataChannel() {
        return this.LIZIZ;
    }
}
