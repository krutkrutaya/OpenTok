package X;

import Y.AgS2S0501000_21_I1;
import com.ss.android.ugc.aweme.model.PublishAttributionData;
import com.ss.android.ugc.aweme.music.api.MusicDetailApiV2;
import com.ss.android.ugc.aweme.music.model.CollectMusicResponse;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicCollectViewModel;
import h3s.a;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.v2.viewmodel.MusicCollectViewModel$collectMusic$1", f = "MusicCollectViewModel.kt", l = {146}, m = "invokeSuspend")
/* renamed from: X.0mrJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124220mrJ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MusicCollectViewModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ PublishAttributionData LLJJJ;
    public final /* synthetic */ Music LLJJJIL;
    public final /* synthetic */ Long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124220mrJ(MusicCollectViewModel musicCollectViewModel, int i, Integer num, PublishAttributionData publishAttributionData, Music music, Long l, InterfaceC252503z4<? super C124220mrJ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = musicCollectViewModel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = num;
        this.LLJJJ = publishAttributionData;
        this.LLJJJIL = music;
        this.LLJJJJ = l;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C124220mrJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.030F, java.lang.Object] */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("MusicCollectViewModel@9ef2.collectMusic$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C124250mrM c124250mrM = MusicDetailApiV2.LIZ;
            String str2 = this.LLJJIJI.LL;
            if (str2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            int i2 = this.LLJJIJIIJIL;
            Integer num = this.LLJJIJIL;
            PublishAttributionData publishAttributionData = this.LLJJJ;
            c124250mrM.getClass();
            C124370mrY.LIZJ();
            C07g2 c07g2LIZ = 0BpP.LIZ();
            if (publishAttributionData != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String lastPlayGid = publishAttributionData.getLastPlayGid();
                if (lastPlayGid != null) {
                    if (!(lastPlayGid.length() > 0)) {
                        lastPlayGid = null;
                    }
                    if (lastPlayGid != null) {
                        linkedHashMap.put("last_play_gid", lastPlayGid);
                    }
                }
                String lastPagePlayGid = publishAttributionData.getLastPagePlayGid();
                if (lastPagePlayGid != null) {
                    if (!(lastPagePlayGid.length() > 0)) {
                        lastPagePlayGid = null;
                    }
                    if (lastPagePlayGid != null) {
                        linkedHashMap.put("lastpage_play_gid", lastPagePlayGid);
                    }
                }
                String lastPageName = publishAttributionData.getLastPageName();
                if (lastPageName != null) {
                    if (!(lastPageName.length() > 0)) {
                        lastPageName = null;
                    }
                    if (lastPageName != null) {
                        linkedHashMap.put("lastpage_name", lastPageName);
                    }
                }
                if (!linkedHashMap.isEmpty()) {
                    try {
                        String strLJIILL = C146403hx.LIZ().getGson().LJIILL(linkedHashMap);
                        C030D.m2constructorimpl(strLJIILL);
                        str = strLJIILL;
                    } catch (Throwable th) {
                        ?? c030f = new C030F(th);
                        C030D.m2constructorimpl(c030f);
                        str = c030f;
                    }
                    str = C030D.m7isFailureimpl(str) ? null : str;
                }
            }
            0Bpe r4 = c07g2LIZ.LIZ(new C124230mrK(i2, str2, num, str));
            0BqB.LIZ(r4, new 1dgg(str2));
            CollectMusicResponse collectMusicResponse = new CollectMusicResponse();
            collectMusicResponse.action = i2;
            0BqB.LJFF(r4, new C124210mrI(collectMusicResponse));
            InterfaceC136503gM interfaceC136503gMLIZIZ = r4.LIZIZ();
            AgS2S0501000_21_I1 agS2S0501000_21_I1 = new AgS2S0501000_21_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJIL, this.LLJJIJIL, this.LLJJJJ, this.LLJJJ, 1);
            this.LL = 1;
            if (interfaceC136503gMLIZIZ.collect(agS2S0501000_21_I1, this) == objLJFF) {
                02xm.LIZIZ("MusicCollectViewModel@9ef2.collectMusic$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicCollectViewModel@9ef2.collectMusic$1");
        return unit;
    }
}
