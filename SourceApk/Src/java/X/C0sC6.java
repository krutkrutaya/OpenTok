package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.LinkConnectionTypeChangedEvent;
import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.android.live.liveinteract.match.business.event.BattleReMatchStateChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdk.model.message.battle.BattleUserArmies;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.AnchorMatchSettings;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleBaseUserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleEffectInfos;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleFeatureFlags;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamUserArmies;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.CohostContentGuideInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.EnigmaBattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMeta;
import com.bytedance.android.livesdkapi.depend.model.live.match.IceShowdownInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchPunishEffectInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0SC6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SC6 implements C0SC5 {
    public final String LIZ;
    public final Function1<C0SC6, Unit> LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public BattleSetting LJ;
    public boolean LJFF;
    public boolean LJI;
    public GiftMode LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public long LJIIL;
    public GiftMode LJIILIIL;
    public GiftModeMeta LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public long LJIIZILJ;
    public long LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public long LJIJJLI;
    public long LJIL;
    public long LJJ;
    public BattleUserInfo LJJIFFI;
    public long LJJIIJ;
    public boolean LJJIIJZLJL;
    public long LJJIIZ;
    public int LJJIIZI;
    public long LJJIJ;
    public boolean LJJIJIIJI;
    public boolean LJJIJIIJIL;
    public boolean LJJIJL;
    public long LJJIJLIJ;
    public Map<Long, BattleUserArmies> LJJIL;
    public List<BattleTeamUserArmies> LJJIZ;
    public long LJJJ;
    public EnigmaBattleSetting LJJJI;
    public long LJJJIL;
    public long LJJJJ;
    public BattleFeatureFlags LJJJJI;
    public final MutableLiveData<List<17iI>> LJII = new MutableLiveData<>(new ArrayList());
    public final String LJIIIIZZ = "";
    public final Map<Long, Long> LJJI = new HashMap();
    public final Map<Long, AnchorMatchSettings> LJJII = new LinkedHashMap();
    public C0SCE LJJIII = C0SCE.NONE;
    public int LJJIJIL = 1;

    /* JADX WARN: Multi-variable type inference failed */
    public C0SC6(String str, Function1<? super C0SC6, Unit> function1) {
        this.LIZ = str;
        this.LIZIZ = function1;
    }

    @Override // X.C0SC3
    public final IceShowdownInfo LIZ() {
        return null;
    }

    @Override // X.InterfaceC175930SBz
    public final Map<Long, AnchorMatchSettings> LIZIZ() {
        return this.LJJII;
    }

    @Override // X.InterfaceC175900SBw
    public final EnumC156000RXi LIZJ() {
        return C175890SBv.LJIIJ;
    }

    @Override // X.InterfaceC175900SBw
    public final boolean LIZLLL() {
        return this.LJIJI;
    }

    @Override // X.InterfaceC175900SBw
    public final void LJ() {
    }

    @Override // X.C0SC1
    public final long LJFF() {
        return this.LJJIJ;
    }

    @Override // X.C0SC2
    public final long LJI() {
        return this.LJJJJ;
    }

    @Override // X.InterfaceC175900SBw
    public final boolean LJII() {
        return this.LJI;
    }

    @Override // X.InterfaceC175930SBz
    public final BattleUserInfo LJIIIIZZ() {
        Room room;
        User owner;
        BattleBaseUserInfo battleBaseUserInfo;
        Long l;
        BattleUserInfo battleUserInfo = this.LJJIFFI;
        if ((battleUserInfo == null || (battleBaseUserInfo = battleUserInfo.user) == null || (l = battleBaseUserInfo.userId) == null || l.longValue() <= 0) && (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) != null && (owner = room.getOwner()) != null) {
            this.LJJIFFI = new BattleUserInfo(new BattleBaseUserInfo(Long.valueOf(owner.getId()), C188880Sko.LIZLLL(owner), C188880Sko.LJ(owner), owner.getAvatarThumb(), 0L, 0), (List) null, 2, (DefaultConstructorMarker) null);
        }
        return this.LJJIFFI;
    }

    @Override // X.C0SC1
    public final void LJIIIZ(int i) {
        this.LJJIJIL = i;
    }

    @Override // X.InterfaceC175900SBw
    public final void LJIIJ() {
        this.LJJIIJZLJL = true;
    }

    @Override // X.C0SC2
    public final EnigmaBattleSetting LJIIJJI() {
        return this.LJJJI;
    }

    @Override // X.C0SC1
    public final int LJIIL() {
        return this.LJJIIZI;
    }

    @Override // X.InterfaceC175900SBw
    public final String LJIILIIL() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC175900SBw
    public final boolean LJIILJJIL() {
        return this.LJIJJ;
    }

    @Override // X.C0SC0
    public final Map<Long, BattleComboInfo> LJIILL() {
        return null;
    }

    @Override // X.InterfaceC175900SBw
    public final MatchPunishEffectInfo.EffectStruct LJIILLIIL() {
        return null;
    }

    @Override // X.C0SC0
    public final List<TeamUsersInfo> LJIIZILJ() {
        return null;
    }

    @Override // X.InterfaceC175900SBw
    public final boolean LJIJ() {
        return this.LJJIIJZLJL;
    }

    @Override // X.C0SC0
    public final 17iI LJIJI() {
        return null;
    }

    @Override // X.C0SC2
    public final long LJIJJ() {
        return this.LJJJIL;
    }

    @Override // X.InterfaceC175900SBw
    public final boolean LJIJJLI() {
        return this.LJFF;
    }

    @Override // X.C0SC0
    public final long LJIL() {
        return this.LJJIIJ;
    }

    @Override // X.C0SC1
    public final void LJJ(boolean z) {
        this.LJJIJIIJIL = z;
    }

    @Override // X.InterfaceC175900SBw
    public final void LJJI(boolean z) {
        this.LJI = true;
    }

    @Override // X.InterfaceC175900SBw
    public final long LJJIFFI() {
        if (this.LIZLLL == 0) {
            this.LIZLLL = 0J9T.LJI().LJIIL().getChannelId();
        }
        return this.LIZLLL;
    }

    @Override // X.C0SC1
    public final boolean LJJII() {
        return this.LJJIJIIJIL;
    }

    @Override // X.C0SC1
    public final void LJJIII(int i) {
        this.LJJIIZI = i;
    }

    @Override // X.InterfaceC175900SBw
    public final void LJJIIJ(long j) {
        this.LJJIJLIJ = j;
    }

    @Override // X.InterfaceC175900SBw
    public final Map<Long, Long> LJJIIJZLJL() {
        return this.LJJI;
    }

    @Override // X.C0SC4
    public final CohostContentGuideInfo LJJIIZ() {
        return null;
    }

    @Override // X.InterfaceC175900SBw
    public final BattleFeatureFlags LJJIIZI() {
        return this.LJJJJI;
    }

    @Override // X.C0SC0
    public final List<Long> LJJIJ() {
        return null;
    }

    @Override // X.InterfaceC175900SBw
    public final void LJJIJIIJI(Map<Long, BattleUserArmies> map) {
        this.LJJIL = map;
    }

    @Override // X.InterfaceC175900SBw
    public final long LJJIJIIJIL() {
        return 0L;
    }

    @Override // X.C0SC0
    public final Long LJJIJIL() {
        return null;
    }

    @Override // X.InterfaceC175930SBz
    public final BattleSetting LJJIJL() {
        return this.LJ;
    }

    @Override // X.C0SC3
    public final boolean LJJIJLIJ() {
        return false;
    }

    @Override // X.C0SC0
    public final BattleTeamResult LJJIL() {
        return null;
    }

    @Override // X.C0SC1
    public final void LJJIZ(boolean z) {
        this.LJJIJIIJI = z;
    }

    @Override // X.C0SC0
    public final List<BattleTeamUserArmies> LJJJ() {
        return null;
    }

    @Override // X.C0SC1
    public final int LJJJI() {
        return this.LJJIJIL;
    }

    @Override // X.InterfaceC175900SBw
    public final EnumC156000RXi LJJJIL() {
        return null;
    }

    @Override // X.InterfaceC175900SBw
    public final MutableLiveData<List<17iI>> LJJJJ() {
        return this.LJII;
    }

    @Override // X.InterfaceC175900SBw
    public final long LJJJJI() {
        return this.LIZJ;
    }

    @Override // X.C0SC0
    public final TeamUsersInfo LJJJJIZL() {
        return null;
    }

    @Override // X.C0SC1
    public final void LJJJJJ(long j) {
        this.LJJIJ = j;
    }

    @Override // X.InterfaceC175930SBz
    public final void LJJJJJL() {
    }

    @Override // X.C0SC1
    public final boolean LJJJJL() {
        return this.LJJIJIIJI;
    }

    @Override // X.InterfaceC175900SBw
    public final List<BattleTeamUserArmies> LJJJJLI() {
        return this.LJJIZ;
    }

    @Override // X.C0SC2
    public final void LJJJJLL(long j) {
        this.LJJJIL = j;
    }

    @Override // X.C0SC1
    public final void LJJJJZ(long j) {
        this.LJJIIZ = j;
    }

    @Override // X.C0SC2
    public final void LJJJJZI(long j) {
        this.LJJJJ = j;
    }

    @Override // X.C0SC3
    public final BattleEffectInfos LJJJLIIL() {
        return null;
    }

    @Override // X.C0SC1
    public final long LJJJLL() {
        return this.LJJIIZ;
    }

    @Override // X.InterfaceC175900SBw
    public final Map<Long, BattleUserArmies> LJJJLZIJ() {
        return this.LJJIL;
    }

    @Override // X.InterfaceC175900SBw
    public final void LJJJZ(List<BattleTeamUserArmies> list) {
        this.LJJIZ = list;
    }

    public final long LJJL() {
        BattleSetting battleSetting = this.LJ;
        return battleSetting != null ? battleSetting.battleId : this.LIZJ;
    }

    public final long LJJLI() {
        BattleSetting battleSetting = this.LJ;
        return battleSetting != null ? battleSetting.channelId : 0J9T.LJI().LJIIL().getChannelId();
    }

    public final C0SCI LJJLIIIIJ() {
        DataChannel dataChannel;
        LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
        LinkCrossRoomDataHolder linkCrossRoomDataHolder2 = LinkCrossRoomDataHolder.LJLLI;
        if (linkCrossRoomDataHolder2 == null || (dataChannel = linkCrossRoomDataHolder2.LIZIZ) == null) {
            return C0SCI.NONE;
        }
        if (Intrinsics.LJI("data_battle_state", this.LIZ)) {
            C0SCI c0sci = (C0SCI) dataChannel.fY(BattleStateChannel.class);
            return c0sci == null ? C0SCI.NONE : c0sci;
        }
        C0SCI c0sci2 = (C0SCI) dataChannel.fY(BattleReMatchStateChannel.class);
        return c0sci2 == null ? C0SCI.NONE : c0sci2;
    }

    public final void LJJLIIIJ(String str, boolean z) throws JSONException {
        DataChannel dataChannel;
        String idStr;
        LiveMode streamType;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("key = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("  source = ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("BattleDataModelReset", C753602y4.LIZIZ(sbLIZ));
        Function1<C0SC6, Unit> function1 = this.LIZIZ;
        if (function1 != null) {
            function1.invoke(this);
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room != null) {
            long ownerUserId = room.getOwnerUserId();
            0AMP r0 = UserService.getInstance().user();
            1JUH.LIZ.LJJI(str, ownerUserId == (r0 != null ? r0.getCurrentUserId() : 0L), z);
        }
        if (!0H7a.LJIJJ(dataChannelGlobal) && this.LJJIII != C0SCE.NONE && LiveMonitorSampleSetting.INSTANCE.isReportDolphin("ttlive_client_match_identify", 0.2d)) {
            JSONObject jSONObject = new JSONObject();
            0AMP r02 = UserService.getInstance().user();
            0AMe currentUser = r02 != null ? r02.getCurrentUser() : null;
            Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
            C171620Ry4.LJFF("room_id", Room.isValid(room2) ? room2 != null ? room2.getIdStr() : null : PlayableEtAttribution.NO_SOURCE_ID, jSONObject);
            C171620Ry4.LJFF("live_type", (room2 == null || (streamType = room2.getStreamType()) == null) ? null : 0JsW.LIZ(streamType), jSONObject);
            if (!jSONObject.has("channel_id")) {
                C171620Ry4.LJ(0J9T.LJI().LJIIL().getChannelId(), "channel_id", jSONObject);
            }
            if (!jSONObject.has("battle_id")) {
                C171620Ry4.LJ(LJJL(), "battle_id", jSONObject);
            }
            if (room2 == null || (idStr = room2.getIdStr()) == null) {
                idStr = "";
            }
            C171620Ry4.LJFF("anchor_id", idStr, jSONObject);
            C171620Ry4.LJ(currentUser != null ? currentUser.getId() : 0L, "current_user_id", jSONObject);
            C171620Ry4.LJFF("identify_status", this.LJJIII.getValue(), jSONObject);
            C171620Ry4.LJ(System.currentTimeMillis() - 0, "time", jSONObject);
            C171620Ry4.LJFF("match_progress_opt", "1", jSONObject);
            1JUH.LJIJ(jSONObject, false);
            0H50.LJIIIIZZ("ttlive_client_match_identify", this.LJJIII == C0SCE.MATCH_SEI ? 0 : 1, jSONObject);
        }
        this.LJJIII = C0SCE.NONE;
        this.LIZJ = 0L;
        this.LJJ = 0L;
        this.LJFF = false;
        this.LJIJJLI = 0L;
        this.LJIL = 0L;
        this.LJIIZILJ = 0L;
        this.LJIJ = 0L;
        this.LJI = false;
        this.LJJIIJ = 0L;
        this.LJ = null;
        this.LJJIIJZLJL = false;
        this.LJIJI = false;
        this.LJIJJ = false;
        this.LJJIFFI = null;
        this.LJJIJIL = 1;
        this.LJJIIZ = 0L;
        this.LJJIJ = 0L;
        this.LJJIIZI = 0;
        this.LJJIJL = false;
        this.LJIIL = 0L;
        en(null);
        this.LJIILL = false;
        this.LJIILLIIL = false;
        this.LJJIL = null;
        this.LJJIZ = null;
        this.LJJJI = null;
        this.LJJJIL = 0L;
        this.LJJJJ = 0L;
        this.LJJJJI = null;
        C0SCI c0sci = C0SCI.NONE;
        C0SCI c0sciLJJLIIIIJ = LJJLIIIIJ();
        if (c0sciLJJLIIIIJ != c0sci) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("updateState, old State = ");
            sbLIZ2.append(c0sciLJJLIIIIJ);
            sbLIZ2.append("; targetState = ");
            sbLIZ2.append(c0sci);
            06Q7.LJIIIZ("BattleDataTag", C753602y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("updateState, success targetState = ");
            sbLIZ3.append(c0sci);
            06Q7.LJIIIZ("BattleDataTag", C753602y4.LIZIZ(sbLIZ3));
            LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
            LinkCrossRoomDataHolder linkCrossRoomDataHolderLIZIZ = C0SDH.LIZIZ();
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("updateState, success stateKey = ");
            sbLIZ4.append(this.LIZ);
            06Q7.LJIIIZ("BattleDataTag", C753602y4.LIZIZ(sbLIZ4));
            if (Intrinsics.LJI("data_battle_state", this.LIZ)) {
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("updateState, success stateKey = ");
                sbLIZ5.append(linkCrossRoomDataHolderLIZIZ.LIZIZ == null);
                06Q7.LJIIIZ("BattleDataTag", C753602y4.LIZIZ(sbLIZ5));
                DataChannel dataChannel2 = linkCrossRoomDataHolderLIZIZ.LIZIZ;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(BattleStateChannel.class, c0sci);
                }
            } else {
                StringBuilder sbLIZ6 = C753602y4.LIZ();
                sbLIZ6.append("updateState, rematch success stateKey = ");
                sbLIZ6.append(linkCrossRoomDataHolderLIZIZ.LIZIZ == null);
                06Q7.LJIIIZ("BattleDataTag", C753602y4.LIZIZ(sbLIZ6));
                DataChannel dataChannel3 = linkCrossRoomDataHolderLIZIZ.LIZIZ;
                if (dataChannel3 != null) {
                    dataChannel3.Pz1(BattleReMatchStateChannel.class, c0sci);
                }
            }
            if (!0H7a.LJIJJLI(linkCrossRoomDataHolderLIZIZ.LIZIZ) || (dataChannel = linkCrossRoomDataHolderLIZIZ.LIZIZ) == null) {
                return;
            }
            dataChannel.Ua3(LinkConnectionTypeChangedEvent.class);
        }
    }

    public final void LJJLIIIJILLIZJL(long j) {
        0J9T.LJI().LJIIL().LLII(j);
        this.LIZJ = j;
        this.LJJ = LJJLI();
    }

    @Override // X.InterfaceC175920SBy
    public final long Pm() {
        return this.LJIIL;
    }

    @Override // X.InterfaceC175920SBy
    public final GiftModeMeta Qm() {
        return this.LJIILJJIL;
    }

    @Override // X.InterfaceC175920SBy
    public final boolean Rm() {
        GiftMode giftMode;
        GiftMode giftMode2 = this.LJIIIZ;
        return (giftMode2 != null ? Long.valueOf(giftMode2.giftId) : null) != null && ((giftMode = this.LJIIIZ) == null || giftMode.giftId != 0);
    }

    @Override // X.InterfaceC175920SBy
    public final void Sm(boolean z) {
        this.LJIIJJI = z;
    }

    @Override // X.InterfaceC175920SBy
    public final void Tm() {
        this.LJIILLIIL = true;
    }

    @Override // X.InterfaceC175920SBy
    public final boolean Um() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC175920SBy
    public final GiftMode Vm() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC175920SBy
    public final GiftMode Wm() {
        return this.LJIILIIL;
    }

    @Override // X.InterfaceC175920SBy
    public final boolean Xm() {
        GiftModeMeta giftModeMeta;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isGiftOnlyMode, gift = ");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", giftId = ");
        GiftModeMeta giftModeMeta2 = this.LJIILJJIL;
        sbLIZ.append(giftModeMeta2 != null ? Long.valueOf(giftModeMeta2.giftId) : null);
        06Q7.LIZIZ("BattleDataTag", C753602y4.LIZIZ(sbLIZ));
        GiftModeMeta giftModeMeta3 = this.LJIILJJIL;
        return (giftModeMeta3 != null ? Long.valueOf(giftModeMeta3.giftId) : null) != null && ((giftModeMeta = this.LJIILJJIL) == null || giftModeMeta.giftId != 0);
    }

    @Override // X.InterfaceC175920SBy
    public final boolean Ym() {
        return this.LJIILL;
    }

    @Override // X.InterfaceC175920SBy
    public final void Zm() {
        this.LJIILL = true;
    }

    @Override // X.InterfaceC175920SBy
    public final int an() {
        return 0;
    }

    @Override // X.InterfaceC175920SBy
    public final void bn(long j) {
        this.LJIIL = j;
    }

    @Override // X.InterfaceC175920SBy
    public final boolean cn() {
        return this.LJIILLIIL;
    }

    @Override // X.InterfaceC175920SBy
    public final void dn(GiftMode giftMode) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setGiftOnlyGift, giftMode = ");
        sbLIZ.append(giftMode);
        06Q7.LIZIZ("BattleDataTag", C753602y4.LIZIZ(sbLIZ));
        this.LJIIL = giftMode != null ? giftMode.giftId : 0L;
        this.LJIILIIL = giftMode;
    }

    @Override // X.InterfaceC175920SBy
    public final void en(GiftModeMeta giftModeMeta) {
        this.LJIILJJIL = giftModeMeta;
        this.LJIIL = giftModeMeta != null ? giftModeMeta.giftId : 0L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0SC6)) {
            return false;
        }
        C0SC6 c0sc6 = (C0SC6) obj;
        return Intrinsics.LJI(this.LIZ, c0sc6.LIZ) && Intrinsics.LJI(this.LIZIZ, c0sc6.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Function1<C0SC6, Unit> function1 = this.LIZIZ;
        return iHashCode + (function1 == null ? 0 : function1.hashCode());
    }

    @Override // X.InterfaceC175910SBx
    public final long pw() {
        return this.LJIJJLI;
    }

    @Override // X.InterfaceC175910SBx
    public final long qw() {
        return 0L;
    }

    @Override // X.InterfaceC175910SBx
    public final long rw() {
        return this.LJIL;
    }

    @Override // X.InterfaceC175910SBx
    public final long sw() {
        return this.LJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BattleDataModel(stateKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reset=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC175910SBx
    public final long tw() {
        return 0L;
    }

    @Override // X.InterfaceC175910SBx
    public final void uw(long j) {
        this.LJJJ = j;
    }

    @Override // X.InterfaceC175910SBx
    public final long vw() {
        return this.LJIIZILJ;
    }
}
