package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.serviceimpl.IMUserRepo$updateUserBizAccountInfoForUserTags$1", f = "IMUserRepo.kt", l = {838, 873, 876}, m = "invokeSuspend")
/* renamed from: X.0uIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181000uIa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public IMUserBizInfo LLJJIJI;
    public IMUser LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C0F6U LLJJJIL;
    public final /* synthetic */ Map<String, List<Integer>> LLJJJJ;
    public final /* synthetic */ IMUser LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C181000uIa(String str, C0F6U c0f6u, Map<String, ? extends List<Integer>> map, IMUser iMUser, 03z4<? super C181000uIa> r6) {
        super(2, r6);
        this.LLJJJ = str;
        this.LLJJJIL = c0f6u;
        this.LLJJJJ = map;
        this.LLJJJJJIL = iMUser;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C181000uIa(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c6 A[Catch: Exception -> 0x01f1, TryCatch #0 {Exception -> 0x01f1, blocks: (B:7:0x001b, B:11:0x002e, B:82:0x01c9, B:84:0x01d0, B:86:0x01d5, B:87:0x01d8, B:43:0x00b5, B:45:0x00c6, B:46:0x00cb, B:47:0x00d5, B:49:0x00db, B:51:0x00ed, B:52:0x00f5, B:54:0x0107, B:56:0x010d, B:58:0x0145, B:60:0x0151, B:62:0x0157, B:64:0x0161, B:69:0x0188, B:70:0x018b, B:72:0x0197, B:74:0x019b, B:76:0x01a0, B:65:0x0164, B:53:0x0101), top: B:97:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00db A[Catch: Exception -> 0x01f1, TryCatch #0 {Exception -> 0x01f1, blocks: (B:7:0x001b, B:11:0x002e, B:82:0x01c9, B:84:0x01d0, B:86:0x01d5, B:87:0x01d8, B:43:0x00b5, B:45:0x00c6, B:46:0x00cb, B:47:0x00d5, B:49:0x00db, B:51:0x00ed, B:52:0x00f5, B:54:0x0107, B:56:0x010d, B:58:0x0145, B:60:0x0151, B:62:0x0157, B:64:0x0161, B:69:0x0188, B:70:0x018b, B:72:0x0197, B:74:0x019b, B:76:0x01a0, B:65:0x0164, B:53:0x0101), top: B:97:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0101 A[Catch: Exception -> 0x01f1, TryCatch #0 {Exception -> 0x01f1, blocks: (B:7:0x001b, B:11:0x002e, B:82:0x01c9, B:84:0x01d0, B:86:0x01d5, B:87:0x01d8, B:43:0x00b5, B:45:0x00c6, B:46:0x00cb, B:47:0x00d5, B:49:0x00db, B:51:0x00ed, B:52:0x00f5, B:54:0x0107, B:56:0x010d, B:58:0x0145, B:60:0x0151, B:62:0x0157, B:64:0x0161, B:69:0x0188, B:70:0x018b, B:72:0x0197, B:74:0x019b, B:76:0x01a0, B:65:0x0164, B:53:0x0101), top: B:97:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010d A[Catch: Exception -> 0x01f1, TryCatch #0 {Exception -> 0x01f1, blocks: (B:7:0x001b, B:11:0x002e, B:82:0x01c9, B:84:0x01d0, B:86:0x01d5, B:87:0x01d8, B:43:0x00b5, B:45:0x00c6, B:46:0x00cb, B:47:0x00d5, B:49:0x00db, B:51:0x00ed, B:52:0x00f5, B:54:0x0107, B:56:0x010d, B:58:0x0145, B:60:0x0151, B:62:0x0157, B:64:0x0161, B:69:0x0188, B:70:0x018b, B:72:0x0197, B:74:0x019b, B:76:0x01a0, B:65:0x0164, B:53:0x0101), top: B:97:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0164 A[Catch: Exception -> 0x01f1, TryCatch #0 {Exception -> 0x01f1, blocks: (B:7:0x001b, B:11:0x002e, B:82:0x01c9, B:84:0x01d0, B:86:0x01d5, B:87:0x01d8, B:43:0x00b5, B:45:0x00c6, B:46:0x00cb, B:47:0x00d5, B:49:0x00db, B:51:0x00ed, B:52:0x00f5, B:54:0x0107, B:56:0x010d, B:58:0x0145, B:60:0x0151, B:62:0x0157, B:64:0x0161, B:69:0x0188, B:70:0x018b, B:72:0x0197, B:74:0x019b, B:76:0x01a0, B:65:0x0164, B:53:0x0101), top: B:97:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01d0 A[Catch: Exception -> 0x01f1, TryCatch #0 {Exception -> 0x01f1, blocks: (B:7:0x001b, B:11:0x002e, B:82:0x01c9, B:84:0x01d0, B:86:0x01d5, B:87:0x01d8, B:43:0x00b5, B:45:0x00c6, B:46:0x00cb, B:47:0x00d5, B:49:0x00db, B:51:0x00ed, B:52:0x00f5, B:54:0x0107, B:56:0x010d, B:58:0x0145, B:60:0x0151, B:62:0x0157, B:64:0x0161, B:69:0x0188, B:70:0x018b, B:72:0x0197, B:74:0x019b, B:76:0x01a0, B:65:0x0164, B:53:0x0101), top: B:97:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01d5 A[Catch: Exception -> 0x01f1, TryCatch #0 {Exception -> 0x01f1, blocks: (B:7:0x001b, B:11:0x002e, B:82:0x01c9, B:84:0x01d0, B:86:0x01d5, B:87:0x01d8, B:43:0x00b5, B:45:0x00c6, B:46:0x00cb, B:47:0x00d5, B:49:0x00db, B:51:0x00ed, B:52:0x00f5, B:54:0x0107, B:56:0x010d, B:58:0x0145, B:60:0x0151, B:62:0x0157, B:64:0x0161, B:69:0x0188, B:70:0x018b, B:72:0x0197, B:74:0x019b, B:76:0x01a0, B:65:0x0164, B:53:0x0101), top: B:97:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C181000uIa.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
