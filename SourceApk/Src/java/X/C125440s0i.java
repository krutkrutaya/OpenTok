package X;

import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiDsl;
import com.bytedance.android.livesdk.sei.VoiceChatSeiAppData;
import com.bytedance.android.livesdk.sei.VoiceChatSeiRegion;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0s0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125440s0i implements 0NQQ {
    public final 0NQQ LIZ;
    public final EnumC125550s0t LIZIZ;

    public C125440s0i(0NQQ r1, EnumC125550s0t enumC125550s0t) {
        this.LIZ = r1;
        this.LIZIZ = enumC125550s0t;
    }

    public final SeiAppData LIZ() {
        return this.LIZ.LIZ();
    }

    public final String LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    public final Map<String, Map<String, String>> LIZJ() {
        return this.LIZ.LIZJ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Map<String, Integer> LIZLLL() throws 09uT {
        VoiceChatSeiAppData voiceChatSeiAppData;
        int i = C125530s0r.LIZ[this.LIZIZ.ordinal()];
        if (i == 1) {
            return this.LIZ.LIZLLL();
        }
        if (i != 2) {
            throw new 09uT();
        }
        VoiceChatSeiAppData voiceChatSeiAppData2 = this.LIZ;
        if (!(voiceChatSeiAppData2 instanceof VoiceChatSeiAppData) || (voiceChatSeiAppData = voiceChatSeiAppData2) == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (VoiceChatSeiRegion voiceChatSeiRegion : voiceChatSeiAppData.grids) {
            String str = voiceChatSeiRegion.linkMicId;
            if (str != null) {
                linkedHashMap.put(str, Integer.valueOf(voiceChatSeiRegion.position));
            }
        }
        return linkedHashMap;
    }

    public final String LJ() {
        return this.LIZ.LJ();
    }

    public final List<String> LJFF() {
        return this.LIZ.LJFF();
    }

    public final Map<String, C125460s0k> LJI() {
        return this.LIZ.LJI();
    }

    public final SeiDsl LJII() {
        return this.LIZ.LJII();
    }

    public final SeiAppData LJIIIIZZ() {
        SeiAppData seiAppData = this.LIZ;
        if (seiAppData instanceof SeiAppData) {
            return seiAppData;
        }
        return null;
    }

    public final String b() {
        return this.LIZ.b();
    }

    public final long timestamp() {
        return this.LIZ.timestamp();
    }

    public final int version() {
        return this.LIZ.version();
    }
}
