package X;

import kotlin.Unit;

/* renamed from: X.0MiT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16450MiT<T> implements 03gY {
    public final /* synthetic */ 0Lij LL;

    public C16450MiT(0Lij r1) {
        this.LL = r1;
    }

    public final Object emit(Object obj, 03z4 r7) {
        0nv1 r6 = (0nv1) obj;
        Object obj2 = r6.LIZIZ.get(0JnP.AUDIO_FOCUS);
        boolean z = false;
        boolean z2 = (obj2 == null || obj2 == 0JnQ.VOICE_MESSAGE) ? false : true;
        Object obj3 = r6.LIZIZ.get(0JnP.MICROPHONE);
        if (obj3 != null) {
            z = obj3 != 0JnQ.VOICE_MESSAGE;
        }
        if (z2 || z) {
            0Lij r1 = this.LL;
            09UP.LJI.getClass();
            r1.LJJIJIL(09UP.LJI().getApplicationContext());
        }
        return Unit.LIZ;
    }
}
