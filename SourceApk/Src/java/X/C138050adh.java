package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0adh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C138050adh {
    public static final Map<String, Boolean> LIZ = new LinkedHashMap();

    public static final void LIZ(MediaModel mediaModel, boolean z, final Function1<? super Boolean, Unit> function1) {
        if (mediaModel != null) {
            if (mediaModel.LJIILIIL() && mediaModel.onlineVideoUrl != null) {
                function1.invoke(Boolean.TRUE);
                return;
            }
            final String strLJFF = mediaModel.LJFF();
            if (strLJFF != null) {
                if (z) {
                    Map<String, Boolean> map = LIZ;
                    if (map.containsKey(strLJFF)) {
                        Boolean bool = (Boolean) ((LinkedHashMap) map).get(strLJFF);
                        function1.invoke(Boolean.valueOf(bool != null ? bool.booleanValue() : false));
                        return;
                    }
                }
                0BmN.LIZIZ(new InterfaceC141110aid() { // from class: X.0adi
                    @Override // X.InterfaceC141110aid
                    public final void LIZ(Object obj) {
                        Boolean bool2;
                        boolean zBooleanValue = (!(obj instanceof Boolean) || (bool2 = (Boolean) obj) == null) ? false : bool2.booleanValue();
                        C138050adh.LIZ.put(strLJFF, Boolean.valueOf(zBooleanValue));
                        function1.invoke(Boolean.valueOf(zBooleanValue));
                    }
                }, strLJFF, ((Boolean) C138070adj.LIZ.getValue()).booleanValue());
                return;
            }
        }
        function1.invoke(Boolean.FALSE);
    }

    public static final boolean LIZIZ(MediaModel mediaModel, boolean z) {
        if (mediaModel == null) {
            return false;
        }
        if (mediaModel.LJIILIIL() && mediaModel.onlineVideoUrl != null) {
            return true;
        }
        String strLJFF = mediaModel.LJFF();
        if (strLJFF == null) {
            return false;
        }
        if (!z) {
            boolean zLIZJ = 0BmN.LIZJ(strLJFF);
            LIZ.put(strLJFF, Boolean.valueOf(zLIZJ));
            return zLIZJ;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) LIZ;
        Object objValueOf = linkedHashMap.get(strLJFF);
        if (objValueOf == null) {
            objValueOf = Boolean.valueOf(0BmN.LIZJ(strLJFF));
            linkedHashMap.put(strLJFF, objValueOf);
        }
        return ((Boolean) objValueOf).booleanValue();
    }
}
