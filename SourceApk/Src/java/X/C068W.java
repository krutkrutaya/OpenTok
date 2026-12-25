package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.068W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C068W extends C05sB {
    public final 04ZQ LIZLLL;
    public final 04aQ LJ;
    public final C06AL LJFF;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C068W(Context context, String str, String str2, 04ZQ r6) {
        super(context, str, str2);
        04aQ r1 = 04aQ.DARK;
        C06AL c06al = Intrinsics.LJI(str, "HOME") ? C06AL.SELECT : C06AL.UNSELECT;
        this.LIZLLL = r6;
        this.LJ = r1;
        this.LJFF = c06al;
    }
}
