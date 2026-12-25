package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import kotlin.text.c0;

/* renamed from: X.0KKG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KKG {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static int LIZ(String str) {
        k kVarLJJIIJ;
        String strLJIJJ;
        if (str == null || c0.LJJJJJ(str)) {
            return 0;
        }
        try {
            n nVar = (n) GsonProtectorUtils.fromJson(0p0H.LIZ(), str, n.class);
            if (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ("appearance")) == null || !(kVarLJJIIJ instanceof q) || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) {
                return 0;
            }
            switch (strLJIJJ.hashCode()) {
                case 48:
                    strLJIJJ.equals("0");
                    break;
                case 49:
                    if (!strLJIJJ.equals("1")) {
                        break;
                    }
                    break;
                case 50:
                    if (strLJIJJ.equals("2")) {
                        break;
                    }
                    break;
            }
            return 0;
        }
    }

    public static int LIZIZ(InteractStickerStruct interactStickerStruct) {
        int type = interactStickerStruct.getType();
        if (type == 3 || type == 100 || type == 101) {
            return LIZ(interactStickerStruct.getAttr());
        }
        return 0;
    }
}
