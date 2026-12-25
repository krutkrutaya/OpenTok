package X;

/* renamed from: X.0JeP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115910JeP {
    public static C115920JeQ LIZ() {
        C115920JeQ c115920JeQ = C115920JeQ.LJIIIIZZ;
        if (c115920JeQ != null) {
            return c115920JeQ;
        }
        throw new IllegalStateException("AlgorithmManager has not initialized,call AlgorithmManager#initialize first!");
    }

    public static boolean LIZJ() {
        return C115920JeQ.LJIIIIZZ != null;
    }

    public final synchronized void LIZIZ(C117020JgC c117020JgC) {
        if (C115920JeQ.LJIIIIZZ != null) {
            return;
        }
        C115920JeQ.LJIIIIZZ = new C115920JeQ(c117020JgC);
    }
}
