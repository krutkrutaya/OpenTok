package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LiveStreamMixer;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.lyrax.live_core.interact.model.Region;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0S7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S7N implements 0Nef, C0S7M {
    public final C0S7R LIZ;
    public final C0S7Z LIZIZ;
    public final 0J4Y LIZJ;

    public C0S7N(C0S7S c0s7s, C174640S7a c174640S7a, 0J4a r3) {
        this.LIZ = c0s7s;
        this.LIZIZ = c174640S7a;
        this.LIZJ = r3;
    }

    public final void LIZ(String str) {
    }

    public final Map<String, OnLineMicInfo> LIZIZ() {
        return this.LIZIZ.LIZIZ();
    }

    public final List<LinkUser> LIZJ() {
        return this.LIZ.LIZJ();
    }

    public final int LIZLLL() {
        return this.LIZIZ.LIZLLL();
    }

    public final OnLineMicInfo LJ(String str) {
        return this.LIZIZ.LJ(str);
    }

    public final int LJFF(int i) {
        return this.LIZIZ.LJFF(i);
    }

    public final Map<String, OnLineMicInfo> LJI() {
        return this.LIZIZ.LJI();
    }

    public final List<LinkUser> LJII() {
        return this.LIZ.LJII();
    }

    public final long LJIIIIZZ() {
        return 0L;
    }

    public final boolean LJIIIZ() {
        return this.LIZIZ.LJIIIZ();
    }

    public final void LJIIJ(Map<Integer, Integer> map) {
        this.LIZIZ.LJIIJ(map);
    }

    public final OnLineMicInfo LJIIJJI(String str) {
        return this.LIZIZ.LJIIJJI(str);
    }

    public final void LJIIL(0NQQ r2) {
        this.LIZIZ.LJIIL(r2);
    }

    public final boolean LJIILIIL(String str) {
        return this.LIZJ.LJIILIIL(str);
    }

    public final LinkUser LJIILJJIL(String str) {
        return this.LIZ.LJIILJJIL(str);
    }

    public final int LJIILL(int i) {
        return this.LIZIZ.LJIILL(i);
    }

    public final void LJIILLIIL(String str, boolean z) {
    }

    @06mP
    public final void LJIIZILJ(Map<String, String> map) {
    }

    public final int LJIJ() {
        return 0;
    }

    public final void LJIJI(0NQQ r2) {
        this.LIZ.LJIJI(r2);
    }

    public final LinkUser LJIJJ(String str) {
        return this.LIZ.LJIJJ(str);
    }

    public final void LJIJJLI(String str, boolean z) {
    }

    public final Map<String, OnLineMicInfo> LJIL() {
        return this.LIZIZ.LJIL();
    }

    public final boolean LJJ() {
        return false;
    }

    public final boolean LJJI() {
        return false;
    }

    public final LinkUser LJJIFFI(long j) {
        return this.LIZ.LJJIFFI(j);
    }

    public final OnLineMicInfo LJJII(String str) {
        return this.LIZIZ.LJJII(str);
    }

    public final boolean LJJIII() {
        return false;
    }

    public final void LJJIIJ() {
        this.LIZ.LJJIIJ();
    }

    public final LinkUser LJJIIJZLJL(long j) {
        return this.LIZ.LJJIIJZLJL(j);
    }

    public final 0pL6 LJJIIZ(String str) {
        return null;
    }

    public final void LJJIIZI(int i, int i2, 0PUF r4, String str) {
        this.LIZJ.LJJIIZI(i, i2, r4, str);
    }

    public final Pair<Integer, Integer> LJJIJ() {
        return new Pair<>(0, 0);
    }

    public final String LJJIJIIJI() {
        return null;
    }

    public final int LJJIJIIJIL() {
        return this.LIZIZ.LJJIJIIJIL();
    }

    public final void LJJIJIL(int i, String str, 0MFA r4, String str2) {
        this.LIZJ.LJJIJIL(i, str, r4, str2);
    }

    public final OnLineMicInfo LJJIJL(String str) {
        return this.LIZIZ.LJJIJL(str);
    }

    public final Map<String, OnLineMicInfo> LJJIJLIJ() {
        return LIZIZ();
    }

    @Override // X.C0S7M
    public final void LJJIL(C0S8T c0s8t) {
        this.LIZIZ.LJJIL(c0s8t);
    }

    public final void LJJIZ(String str, float f, boolean z) {
    }

    public final int LJJJ() {
        return LIZJ().size();
    }

    public final LinkUser LJJJI(String str) {
        return this.LIZ.LJJJI(str);
    }

    public final String LJJJIL() {
        return this.LIZ.LJJJIL();
    }

    public final Map<String, OnLineMicInfo> LJJJJ() {
        return this.LIZIZ.LJJJJ();
    }

    public final void LJJJJI(String str, 0poy r2) {
    }

    public final void LJJL(Map<String, MicPositionContentInfo> map) {
    }

    public final boolean LJJLI(String str) {
        return false;
    }

    public final void LJJLIIIIJ(List<LinkUser> list, List<LinkUser> list2) {
    }

    public final void LJJLIIIJ(1KPv r1) {
    }

    public final void LJJLIIIJILLIZJL(0PcC r1) {
    }

    public final void LJJLIIIJJI(List<LinkUser> list, List<LinkUser> list2) {
    }

    public final LiveStreamMixer LJJLIIIJJIZ(C202540TGi c202540TGi) {
        return null;
    }

    public final void LJJLIIIJL(String str, String str2, List<? extends Region> list, List<0pUw> list2, List<? extends Region> list3, List<0pUw> list4, String str3, JSONObject jSONObject, JSONObject jSONObject2) {
    }

    public final void LJJLIIIJLJLI(List<0pUw> list) {
    }

    public final void LJJLIIIJLLLLLLLZ() {
    }

    public final 0awp LJJLIIJ() {
        return 0awp.NONE;
    }

    public final void LJJLIL(LinkLayerRTCMessage linkLayerRTCMessage) {
    }

    public final void LJJLJ(List list, 1KQW r3) {
        this.LIZ.LJJJJL(list, r3);
    }

    public final void LJJLJLI() {
    }

    public final 0pL6 LJJLL() {
        return null;
    }

    public final boolean LJJZ() {
        return false;
    }

    public final void LJJZZI(Object obj) {
    }

    public final boolean LJJZZIII() {
        return false;
    }

    public final void LJL(List<0pUw> list) {
    }

    public final void LJLI() {
    }

    public final void composeAlternateImages() {
    }

    public final void composeAlternateImages(String str, List<? extends Region> list) {
    }

    public final List<Region> formRegionList() {
        return new ArrayList();
    }

    public final String getChannelId() {
        return "";
    }

    public final DataChannel getDataChannel() {
        return null;
    }

    public final String getGroupChannelId() {
        String string;
        Long lLJJJJZI = this.LIZ.LJJJJZI();
        return (lLJJJJZI == null || (string = lLJJJJZI.toString()) == null) ? "" : string;
    }

    public final boolean isSingleViewMode() {
        return false;
    }

    public final void removeAlternateImages() {
    }
}
