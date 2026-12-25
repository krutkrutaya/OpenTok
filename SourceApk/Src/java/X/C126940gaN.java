package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.interaction.drawguess.DrawGuessRoundDurationChannel;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessApi;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessWord;
import com.bytedance.android.livesdk.interaction.drawguess.network.DrawGuessWordlistResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0gaN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126940gaN {
    public static final 02zH LIZ = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(261));
    public static DataChannel LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static DrawGuessWord LJ;

    public static void LIZ(DataChannel dataChannel) {
        if (LIZLLL || dataChannel == null) {
            return;
        }
        LIZIZ = dataChannel;
        LIZLLL = true;
        LIZJ();
    }

    public static DrawGuessWord LIZIZ() {
        if (!LIZLLL) {
            return null;
        }
        02zH r3 = LIZ;
        if (((ArrayList) r3.getValue()).size() < 3 && !LIZJ) {
            LIZJ();
        }
        ArrayList arrayList = (ArrayList) r3.getValue();
        DrawGuessWord drawGuessWord = arrayList.isEmpty() ^ true ? (DrawGuessWord) ListProtector.remove(arrayList, 0) : null;
        LJ = drawGuessWord;
        return drawGuessWord;
    }

    public static void LIZJ() {
        LIZJ = true;
        ((DrawGuessApi) 0SGD.LIZJ(DrawGuessApi.class)).getWordList(C30430H7a.LJJLIIIJJIZ(LIZIZ)).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0gaO
            public final void accept(Object obj) {
                02xm.LIZ("DrawGuessWordListUtil@8b8a.requestWordList$1");
                BaseResponse baseResponse = (BaseResponse) obj;
                ((ArrayList) C126940gaN.LIZ.getValue()).addAll(((DrawGuessWordlistResponse) baseResponse.data).wordList);
                C126940gaN.LIZJ = false;
                DataChannel dataChannel = C126940gaN.LIZIZ;
                if (dataChannel != null) {
                    dataChannel.Pz1(DrawGuessRoundDurationChannel.class, Long.valueOf(((DrawGuessWordlistResponse) baseResponse.data).duration));
                }
                02xm.LIZIZ("DrawGuessWordListUtil@8b8a.requestWordList$1");
            }
        }, new 03C7() { // from class: X.0gaP
            public final void accept(Object obj) {
                02xm.LIZ("DrawGuessWordListUtil@8b8a.requestWordList$2");
                C126940gaN.LIZJ = false;
                C126940gaN.LIZLLL = false;
                02xm.LIZIZ("DrawGuessWordListUtil@8b8a.requestWordList$2");
            }
        });
    }
}
