package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.sticker.data.Word;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0p6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106700p6z {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(NLETrackSlot nLETrackSlot) {
        if (C100430oso.LJ(nLETrackSlot)) {
            TextStickerData textStickerDataLIZ = C94820ojl.LIZ(nLETrackSlot.getExtra("text_sticker_data"));
            textStickerDataLIZ.setCacheWords(03FD.INSTANCE);
            Pair pairLIZ = C103120ox9.LIZ(nLETrackSlot);
            textStickerDataLIZ.setClipStart(((Number) pairLIZ.getFirst()).longValue());
            textStickerDataLIZ.setClipEnd(((Number) pairLIZ.getSecond()).longValue());
            nLETrackSlot.setExtra("text_sticker_data", C94820ojl.LIZIZ(textStickerDataLIZ));
        }
    }

    public static String LIZIZ(long j) {
        long j2 = 60000;
        return 00fM.k4("%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j / j2), Long.valueOf((j % j2) / 1000)}, 2));
    }

    public static List LIZJ(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new Word(r1.LIZJ, r1.LIZIZ, ((18LZ) it.next()).LIZ, "", false, false));
        }
        return arrayList;
    }
}
