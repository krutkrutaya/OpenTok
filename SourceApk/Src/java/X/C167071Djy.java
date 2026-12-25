package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1Djy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167071Djy implements InterfaceC167201DkB {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public C166921Djj LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(355));
    public long LJFF;
    public long LJI;
    public volatile C167111Dk2 LJII;
    public boolean LJIIIIZZ;

    public C167071Djy(String str, String str2, String str3, C166921Djj c166921Djj) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = c166921Djj;
    }

    @Override // X.InterfaceC167201DkB
    public final String LIZ() {
        return C167341DkP.LIZ(this.LIZIZ);
    }

    @Override // X.InterfaceC167201DkB
    public final String LIZIZ() {
        return this.LIZIZ;
    }

    public final ArrayList<Function2<C166951Djm, AbstractC166531Dj6, Unit>> LIZJ() {
        return (ArrayList) this.LJ.getValue();
    }

    public final String LIZLLL() {
        String str;
        C167111Dk2 c167111Dk2 = this.LJII;
        String lowerCase = (c167111Dk2 == null || (str = c167111Dk2.LIZ) == null) ? null : str.toLowerCase(Locale.ROOT);
        return !Intrinsics.LJI(lowerCase, "builtin") ? !Intrinsics.LJI(lowerCase, "gecko") ? !Intrinsics.LJI(lowerCase, "cdn") ? Intrinsics.LJI(lowerCase, "memory") ? "MEMORY" : !Intrinsics.LJI(lowerCase, "assets") ? lowerCase != null ? !w.LJJIIZ(lowerCase, "gecko", false) ? w.LJJIIZ(lowerCase, "cdn", false) ? "CDN" : "OTHER" : "GECKO" : "OTHER" : "BUILTIN" : "CDN" : "GECKO" : "BUILTIN";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized void LJ(Function2<? super C166951Djm, ? super AbstractC166531Dj6, Unit> function2) {
        if (LIZJ().contains(function2)) {
            ListProtector.remove(LIZJ(), LIZJ().indexOf(function2));
        }
        LIZJ().add(function2);
    }

    public final synchronized void LJFF() {
        LIZJ().clear();
    }

    @Override // X.InterfaceC167201DkB
    public final String bizName() {
        return this.LIZ;
    }
}
