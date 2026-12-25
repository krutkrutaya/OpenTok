package X;

/* renamed from: X.1Dz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176481Dz9<T> implements 0C4e {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C176481Dz9(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final void onReceiveValue(Object obj) {
        String str;
        Object[] objArr = (Object[]) obj;
        if ((objArr == null || 03BU.LJJJIL(this.LIZ, objArr) < 0) && (str = this.LIZIZ) != null) {
            0C0I r2 = 0C0I.LIZ;
            String str2 = this.LIZJ;
            0DOa r0 = 0DOa.EXTEND;
            r2.getClass();
            0C0I.LJIJJLI(str, str2, r0);
            0C0I.LJIJJLI(this.LIZIZ, this.LIZ, 0DOa.EXTEND_REMOVE);
        }
    }
}
