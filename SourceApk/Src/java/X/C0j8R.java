package X;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.0J8R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J8R<K, V> extends C0J8Q<07rn<K, V>> {
    public final /* synthetic */ 07rk LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0J8R(07rk r1, 07rn r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    @Override // X.C0J8Q
    public final 07rn LIZ(Object obj) {
        07rt r1 = ((07rn) obj).LJI();
        if (r1 == this.LLJJIJI.LL) {
            return null;
        }
        return r1;
    }
}
