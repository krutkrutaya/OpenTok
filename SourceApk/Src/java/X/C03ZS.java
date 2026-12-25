package X;

import java.util.concurrent.atomic.AtomicReference;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.03ZS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03ZS implements C03ZP {
    public static final AtomicReference LL;
    public static final /* synthetic */ C03ZS[] LLJJIJI;
    public static final C03ZS zza;

    static {
        C03ZS c03zs = new C03ZS();
        zza = c03zs;
        LLJJIJI = new C03ZS[]{c03zs};
        LL = new AtomicReference(null);
    }

    public static C03ZS[] values() {
        return (C03ZS[]) LLJJIJI.clone();
    }

    @Override // X.C03ZP
    public final InterfaceC094503Za zza() {
        return (InterfaceC094503Za) LL.get();
    }

    public final void zzb(InterfaceC094503Za interfaceC094503Za) {
        LL.set(interfaceC094503Za);
    }
}
