package X;

import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import webcast.data.SMBFormField;

/* renamed from: X.0hd8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167090hd8 extends 02zD implements Function0<List<? extends SMBFormField>> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C167360hdZ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167090hd8(long j, String str, C167360hdZ c167360hdZ) {
        super(0);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c167360hdZ;
    }

    public final Object invoke() {
        return (this.LL <= 0 || c0.LJJJJJ(this.LLJJIJI)) ? 03FD.INSTANCE : ((03D3) this.LLJJIJIIJIL.LIZ.invoke(Long.valueOf(this.LL), this.LLJJIJI)).LJLJLJ(2L, TimeUnit.SECONDS).LJ(03FD.INSTANCE);
    }
}
