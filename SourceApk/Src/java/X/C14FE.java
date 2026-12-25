package X;

import com.ss.android.ugc.aweme.account.model.Block3pLogoutDetailDTO;

/* renamed from: X.14FE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public /* synthetic */ class C14FE {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[Block3pLogoutDetailDTO.PiiType.values().length];
        try {
            iArr[Block3pLogoutDetailDTO.PiiType.EMAIL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[Block3pLogoutDetailDTO.PiiType.MOBILE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[Block3pLogoutDetailDTO.PiiType.NONE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
