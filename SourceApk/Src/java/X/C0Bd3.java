package X;

import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bd3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bd3 extends 02zD implements Function1<08sL, Unit> {
    public final /* synthetic */ C77970BXz LL;
    public final /* synthetic */ VideoDescVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Bd3(C77970BXz c77970BXz, VideoDescVM videoDescVM) {
        super(1);
        this.LL = c77970BXz;
        this.LLJJIJI = videoDescVM;
    }

    public final Object invoke(Object obj) {
        C77970BXz c77970BXz = ((08sL) obj).LLJJL;
        C77970BXz c77970BXz2 = this.LL;
        C77970BXz c77970BXz3 = null;
        list = null;
        List<TextExtraStruct> list = null;
        if (c77970BXz2 != null) {
            CharSequence charSequence = c77970BXz2.LIZIZ;
            if (charSequence == null) {
                charSequence = (!Intrinsics.LJI(c77970BXz != null ? c77970BXz.LIZLLL : null, c77970BXz2.LIZLLL) || c77970BXz == null) ? null : c77970BXz.LIZIZ;
            }
            C77970BXz c77970BXz4 = this.LL;
            CharSequence charSequence2 = c77970BXz4.LIZ;
            if (charSequence2 == null) {
                charSequence2 = (!Intrinsics.LJI(c77970BXz != null ? c77970BXz.LIZLLL : null, c77970BXz4.LIZLLL) || c77970BXz == null) ? null : c77970BXz.LIZ;
            }
            C77970BXz c77970BXz5 = this.LL;
            boolean z = c77970BXz5.LIZJ;
            String str = c77970BXz5.LIZLLL;
            List<TextExtraStruct> list2 = c77970BXz5.LJ;
            if (list2 == null) {
                if (Intrinsics.LJI(c77970BXz != null ? c77970BXz.LIZLLL : null, str) && c77970BXz != null) {
                    list = c77970BXz.LJ;
                }
                list2 = list;
            }
            c77970BXz3 = new C77970BXz(charSequence2, charSequence, z, str, list2);
        }
        this.LLJJIJI.setState(new C79540Bea(c77970BXz3));
        return Unit.LIZ;
    }
}
