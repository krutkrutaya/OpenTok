package X;

import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.monitor.LivePcsBoardsDebugSetting;
import kotlin.Pair;

/* renamed from: X.0iFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185210iFe {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(String str) {
        if (LJ()) {
            06Q7.LIZIZ("Decoration", str);
        }
    }

    public static final void LIZIZ(EnumC186000iIf enumC186000iIf, String str, String str2, Pair<String, ? extends Object>... pairArr) {
        if (LJ()) {
            06Q7.LIZIZ("Decoration", LJFF(enumC186000iIf, str, str2, pairArr));
        }
    }

    public static final void LIZJ(EnumC186000iIf enumC186000iIf, String str, String str2, Pair<String, ? extends Object>... pairArr) {
        06Q7.LJ("Decoration", LJFF(enumC186000iIf, str, str2, pairArr));
    }

    public static final void LIZLLL(EnumC186000iIf enumC186000iIf, String str, String str2, Pair<String, ? extends Object>... pairArr) {
        06Q7.LJIIIZ("Decoration", LJFF(enumC186000iIf, str, str2, pairArr));
    }

    public static final boolean LJ() {
        return LivePcsBoardsDebugSetting.INSTANCE.isDebugGroup();
    }

    public static String LJFF(EnumC186000iIf enumC186000iIf, String str, String str2, Pair[] pairArr) {
        StringBuilder sb = new StringBuilder("[");
        sb.append(enumC186000iIf.getPath());
        sb.append('.');
        sb.append(str);
        sb.append('.');
        sb.append(str2);
        sb.append(']');
        for (Pair pair : pairArr) {
            String str3 = (String) pair.getFirst();
            Object second = pair.getSecond();
            sb.append(' ');
            sb.append(str3);
            sb.append('=');
            if (second == null) {
                second = "null";
            }
            sb.append(second);
        }
        return sb.toString();
    }
}
