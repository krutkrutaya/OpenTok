package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0sbt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C135890sbt extends 0MJN {
    public final List<String> LJFF;
    public EnumC135910sbv LJI;
    public long LJII;
    public String LJIIIIZZ;

    public C135890sbt() {
        this(0);
    }

    public C135890sbt(int i) {
        super(C135870sbr.LIZ());
        this.LJFF = Collections.singletonList("webcast_mg_minigame");
        this.LJI = EnumC135910sbv.GAME_LIST;
        this.LJIIIIZZ = "";
    }

    public final List<String> LIZLLL() {
        return this.LJFF;
    }

    public final boolean LJI(Context context, 0gj5 r5, Map<String, String> map) {
        if (0MJN.LIZLLL && 0H7a.LJJI()) {
            06Q7.LJIIIZ("OpenMiniGameSchemaHandler", "anchor is in live room, open in-room game list");
            return LJIIIIZZ(r5);
        }
        LJIILIIL(r5);
        04jJ.LIZJ(IHostAction.class).handleSchema(context, 0MJN.LJ(LJIIL()), new Bundle());
        return true;
    }

    public final void LJII(Context context, 0gj5 r5, Map map) {
        LJIILIIL(r5);
        Uri uri = r5.LIZ;
        if (uri != null) {
            16Nw r2 = ((0MJN) this).LIZIZ;
            0gj5 r1 = new 0gj5();
            r1.LIZ = LJIIJJI(uri);
            r2.LIZIZ(context, r1, map);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJIIIIZZ(0gj5 r6) throws 09uT {
        LJIILIIL(r6);
        if (0H7a.LJJJI()) {
            WeakReference weakReference = 0MJN.LJ;
            C135900sbu.LIZ(weakReference != null ? (DataChannel) weakReference.get() : null, LJIIL());
            return true;
        }
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        WeakReference weakReference2 = 0MJN.LJ;
        InterfaceC135950sbz interfaceC135950sbzVX = iInteractServiceLIZJ.VX(weakReference2 != null ? (DataChannel) weakReference2.get() : null);
        if (interfaceC135950sbzVX == null) {
            06Q7.LJ("OpenMiniGameSchemaHandler", "handleInRoomScene skip, service is null");
            return false;
        }
        int i = C135930sbx.LIZ[this.LJI.ordinal()];
        if (i == 1) {
            interfaceC135950sbzVX.LIZJ();
            return true;
        }
        if (i == 2 || i == 3) {
            interfaceC135950sbzVX.LIZ(this.LJII);
            return true;
        }
        if (i == 4) {
            interfaceC135950sbzVX.LIZIZ(this.LJII);
            return true;
        }
        if (i != 5) {
            throw new 09uT();
        }
        06Q7.LJIIIZ("OpenMiniGameSchemaHandler", "handleInRoomScene skip PICK_AND_GUIDE, already in live room");
        return true;
    }

    public final boolean LJIIJ(0gj5 r2) {
        return false;
    }

    public final JSONObject LJIIL() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("game_action", this.LJI.name());
        jSONObject.put("game_id", this.LJII);
        jSONObject.put("from", this.LJIIIIZZ);
        jSONObject.put("text_type", "multi_guest_game");
        jSONObject.put("feed_text_type", "multi_guest_game");
        if (this.LJI == EnumC135910sbv.PICK_AND_GUIDE) {
            jSONObject.put("enter_from", "golive_button");
            jSONObject.put("request_from", "golive_button");
        }
        return jSONObject;
    }

    public final void LJIILIIL(0gj5 r4) {
        String strLIZ;
        String strLIZ2;
        Long lLJJLL;
        Uri uri = r4.LIZ;
        C135940sby c135940sby = EnumC135910sbv.Companion;
        String strLIZ3 = uri != null ? C0E6B.LIZ(uri, "game_action") : null;
        c135940sby.getClass();
        EnumC135910sbv enumC135910sbvLIZ = C135940sby.LIZ(strLIZ3);
        if (enumC135910sbvLIZ == null) {
            enumC135910sbvLIZ = EnumC135910sbv.GAME_LIST;
        }
        this.LJI = enumC135910sbvLIZ;
        this.LJII = (uri == null || (strLIZ2 = C0E6B.LIZ(uri, "game_id")) == null || (lLJJLL = 0H7a.LJJLL(strLIZ2)) == null) ? 0L : lLJJLL.longValue();
        if (uri == null || (strLIZ = C0E6B.LIZ(uri, "from")) == null) {
            strLIZ = "schema";
        }
        this.LJIIIIZZ = strLIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("parseUri action=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(" gameId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(" from=");
        sbLIZ.append(this.LJIIIIZZ);
        06Q7.LJIIIZ("OpenMiniGameSchemaHandler", 02y4.LIZIZ(sbLIZ));
    }
}
