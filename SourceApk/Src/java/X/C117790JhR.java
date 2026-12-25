package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.avatar.vm.AvatarControllerVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117790JhR extends 02zD implements Function2<C119040JjS, Boolean, Unit> {
    public final /* synthetic */ AvatarControllerVM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117790JhR(AvatarControllerVM avatarControllerVM, String str, boolean z) {
        super(2);
        this.LL = avatarControllerVM;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C119040JjS c119040JjS = (C119040JjS) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C0J0G c0j0g = this.LL.LLJJIJIL;
        if (c0j0g != null) {
            c0j0g.invoke(Boolean.FALSE);
        }
        if (Intrinsics.LJI(this.LLJJIJI, this.LL.LL) && zBooleanValue) {
            AvatarControllerVM avatarControllerVM = this.LL;
            c119040JjS.LIZJ = avatarControllerVM.LLJL ? avatarControllerVM.LL : this.LLJJIJI;
            if (this.LLJJIJIIJIL && Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
                this.LL.LLJJL.setValue(c119040JjS);
            } else {
                this.LL.LLJJL.postValue(c119040JjS);
            }
        }
        return Unit.LIZ;
    }
}
