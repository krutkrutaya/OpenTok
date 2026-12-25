package X;

import kotlin.Pair;

/* renamed from: X.0dWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103310dWz implements C0dX0 {
    public static final C103310dWz LIZ = new C103310dWz();
    public static Pair<String, String> LIZIZ;
    public static Pair<String, String> LIZJ;

    @Override // X.C0dX0
    public final Pair<String, String> LIZ(boolean z) {
        return z ? LIZJ : LIZIZ;
    }

    @Override // X.C0dX0
    public final void LIZIZ(String str, String str2, boolean z) {
        if (z) {
            LIZJ = new Pair<>(str, str2);
        } else {
            LIZIZ = new Pair<>(str, str2);
        }
    }
}
