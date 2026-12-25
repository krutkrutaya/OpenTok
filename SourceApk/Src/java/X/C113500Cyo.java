package X;

/* renamed from: X.0Cyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C113500Cyo implements InterfaceC113480Cym {
    @Override // X.InterfaceC113480Cym
    public final void onEffectiveConnectionTypeChanged(int i) {
        C110290Ctd c110290Ctd = C110290Ctd.LIZ;
        Integer num = C110290Ctd.LIZJ;
        if (num == null || num.intValue() != i) {
            C110290Ctd.LIZJ = Integer.valueOf(i);
            c110290Ctd.LIZ(i);
        }
    }
}
