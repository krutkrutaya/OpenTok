package X;

import kotlin.coroutines.CoroutineContext;

/* renamed from: X.06YC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06YC {
    public static final 02zH LIZ = 02zF.LIZIZ(02yg.NONE, new C06YE());

    public static boolean LIZ() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }

    public static final boolean LIZIZ() {
        if (((((Number) C06YG.LIZ.getValue()).intValue() >> 11) & 1) != 1) {
            return false;
        }
        if (LIZ()) {
            return true;
        }
        if (((Boolean) 0DDg.LIZ.getValue()).booleanValue()) {
            EnumC180206ds.Companion.getClass();
            if (C193806g4.LIZ() != EnumC180206ds.NONE) {
                return true;
            }
            051O r0 = C179306dj.LJIILLIIL;
            C179306dj c179306dj = C179406dk.LIZ;
            c179306dj.LJIILL.LIZIZ(EnumC197406ge.DISABLED);
            040A.LIZLLL(c179306dj.LJII, (CoroutineContext) null, (040F) null, new 0eMq(c179306dj, (03z4) null), 3);
        }
        return false;
    }
}
