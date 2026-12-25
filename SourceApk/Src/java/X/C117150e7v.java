package X;

import com.ss.android.ugc.aweme.base.vm.MentionListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.vm.MentionListViewModel$mixSearchRefresh$2", f = "MentionListViewModel.kt", l = {482, 492, 510}, m = "invokeSuspend")
/* renamed from: X.0e7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117150e7v extends 03z8 implements Function2<033M, 03z4<? super 0Jt1<Long>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ MentionListViewModel LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117150e7v(MentionListViewModel mentionListViewModel, long j, String str, 03z4<? super C117150e7v> r6) {
        super(2, r6);
        this.LLJJIJIL = mentionListViewModel;
        this.LLJJJ = j;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C117150e7v c117150e7v = new C117150e7v(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c117150e7v.LLJJIJIIJIL = obj;
        return c117150e7v;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C117150e7v.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
