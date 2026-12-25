package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS47S0100100_19_I1;

/* renamed from: X.0fIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145290fIb extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;
    public final /* synthetic */ 039i<? extends UIContentAssem> LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145290fIb(Fragment fragment, long j, DataChannel dataChannel, 039i<? extends UIContentAssem> r6, View view) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = r6;
        this.LLJJJ = view;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3(this.LL, new AwS47S0100100_19_I1(this.LLJJIJI, this.LLJJIJIIJIL, 0));
        assembler.fb3(this.LL, new AwS359S0200000_18_I1(this.LLJJJ, this.LLJJIJIL, 15));
        return Unit.LIZ;
    }
}
