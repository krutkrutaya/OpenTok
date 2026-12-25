package X;

import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;

/* renamed from: X.0ZjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100620ZjC {
    public static final boolean LIZ(TakoEnterParams takoEnterParams) {
        String str;
        if (takoEnterParams == null) {
            return false;
        }
        k2 k2VarLJFF = 0DxK.LJJIJ.LJFF(Integer.valueOf(takoEnterParams.botInfo.botSource), Long.valueOf(takoEnterParams.botInfo.botId));
        return k2VarLJFF == null || (str = k2VarLJFF.LIZIZ) == null || str.length() == 0;
    }
}
