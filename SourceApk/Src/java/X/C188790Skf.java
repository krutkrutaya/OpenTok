package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.q;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Skf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188790Skf {
    public static final ConcurrentHashMap<Long, Boolean> LIZ = new ConcurrentHashMap<>();

    public static void LIZ(Aweme aweme, boolean z, boolean z2) {
        Object next;
        boolean zBooleanValue;
        n nVar;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        List anchors = aweme.getAnchors();
        if (anchors != null) {
            Iterator it = anchors.iterator();
            do {
                next = null;
                zBooleanValue = false;
                if (!it.hasNext()) {
                    break;
                } else {
                    next = it.next();
                }
            } while (((AnchorCommonStruct) next).getType() != 0971.SHORT_DRAMA_RESERVE.getTYPE());
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
            if (anchorCommonStruct != null) {
                try {
                    new p();
                    nVar = p.LIZIZ(anchorCommonStruct.getExtra()).LJIILL();
                } catch (Throwable unused) {
                    nVar = new n();
                }
                k kVarLJJIIJ = nVar.LJJIIJ("is_reserved");
                if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q)) {
                    try {
                        boolValueOf = Boolean.valueOf(kVarLJJIIJ.LJIIL() != 0);
                        030D.constructor-impl(boolValueOf);
                    } catch (Throwable th) {
                        boolValueOf = new 030F(th);
                        030D.constructor-impl(boolValueOf);
                    }
                    if (030D.exceptionOrNull-impl(boolValueOf) != null) {
                        try {
                            boolValueOf2 = Boolean.valueOf(kVarLJJIIJ.LJFF());
                            030D.constructor-impl(boolValueOf2);
                        } catch (Throwable th2) {
                            boolValueOf2 = new 030F(th2);
                            030D.constructor-impl(boolValueOf2);
                        }
                        Boolean bool = Boolean.FALSE;
                        if (030D.isFailure-impl(boolValueOf2)) {
                            boolValueOf2 = bool;
                        }
                        boolValueOf = Boolean.valueOf(boolValueOf2.booleanValue());
                    }
                    zBooleanValue = boolValueOf.booleanValue();
                }
                if (zBooleanValue == z) {
                    return;
                }
                nVar.LJJIFFI(Integer.valueOf(z ? 1 : 0), "is_reserved");
                anchorCommonStruct.setExtra(nVar.toString());
                if (z2) {
                    07Az.LIZ(new 08iw("fallback", Collections.singletonList("sync_state_action_timing"), 0Gxs.LIZ(aweme.getAid())));
                }
            }
        }
    }

    public static void LIZIZ(long j, boolean z) {
        LIZ.put(Long.valueOf(j), Boolean.valueOf(z));
    }

    public static Boolean LIZJ(long j) {
        return LIZ.get(Long.valueOf(j));
    }
}
