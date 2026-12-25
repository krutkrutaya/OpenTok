package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C109410rMl implements InterfaceC109430rMn {
    public final /* synthetic */ 0AfU LIZ;

    @Override // X.InterfaceC109430rMn
    public final void LIZ(final String str, final String str2) {
        final 0AfU r1 = this.LIZ;
        07JC.LIZ(new Runnable() { // from class: X.0rMk
            @Override // java.lang.Runnable
            public final void run() {
                0AfU r3 = r1;
                String str3 = str;
                String str4 = str2;
                02xm.LIZ("BaseTTMFeatureInfo@5b8c.installUidListener$lambda$5$1L");
                synchronized (r3) {
                    if (!Intrinsics.LJI(str3, str4)) {
                        if (str3.length() > 0) {
                            r3.LIZIZ(true);
                        }
                        r3.LIZJ = str4;
                        r3.LJIIIIZZ();
                        if (str4.length() > 0) {
                            r3.LJI();
                        }
                    }
                }
                02xm.LIZIZ("BaseTTMFeatureInfo@5b8c.installUidListener$lambda$5$1L");
            }
        });
    }
}
