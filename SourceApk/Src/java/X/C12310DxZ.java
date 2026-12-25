package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DxZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12310DxZ extends 02zD implements Function0<String> {
    public final /* synthetic */ Set<0DEy> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ InterfaceC08270Dr3 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12310DxZ(Set<0DEy> set, String str, InterfaceC08270Dr3 interfaceC08270Dr3) {
        super(0);
        this.LL = set;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = interfaceC08270Dr3;
    }

    public final Object invoke() {
        List<0DEy> listLLD = 03SI.LLD(new 0ZCf(), this.LL);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLD, 10));
        for (0DEy r0 : listLLD) {
            arrayList.add(r0.LIZ + ":" + r0.LIZ().getName());
        }
        return this.LLJJIJI + " module '" + this.LLJJIJIIJIL.getName() + "' configSpecs=" + arrayList;
    }
}
