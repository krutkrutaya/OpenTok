package X;

import com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.NetworkBackedBatchSocialAvatarService;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.NetworkBackedBatchSocialAvatarService$queryStateWithPolling$1", f = "NetworkBackedBatchSocialAvatarService.kt", l = {210, 224, 237}, m = "invokeSuspend")
/* renamed from: X.0bpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180400bpQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public 03gf LLJJJJ;
    public int LLJJJJJIL;
    public final /* synthetic */ Map<Integer, List<String>> LLJJJJLIIL;
    public final /* synthetic */ NetworkBackedBatchSocialAvatarService LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180400bpQ(Map<Integer, List<String>> map, NetworkBackedBatchSocialAvatarService networkBackedBatchSocialAvatarService, 03z4<? super C180400bpQ> r4) {
        super(2, r4);
        this.LLJJJJLIIL = map;
        this.LLJJL = networkBackedBatchSocialAvatarService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C180400bpQ(this.LLJJJJLIIL, this.LLJJL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0024, code lost:
    
        if (r9 == 0) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0120  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x007e -> B:16:0x0056). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x0158 -> B:8:0x0022). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180400bpQ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
