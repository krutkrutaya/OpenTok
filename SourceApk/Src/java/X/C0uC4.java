package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.performance.EditorProPerfManager$mobPreviewInBackGround$1", f = "EditorProPerfManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uC4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uC4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ C0uFO LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ int LLJLIL;
    public final /* synthetic */ Object LLJLILLLLZIIL;
    public final /* synthetic */ int LLJLL;
    public final /* synthetic */ Object LLJLLIL;
    public final /* synthetic */ int LLJLLL;
    public final /* synthetic */ int LLJZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uC4(VideoPublishEditModel videoPublishEditModel, C0uFO c0uFO, String str, String str2, float f, int i, String str3, String str4, String str5, String str6, String str7, String str8, int i2, Object obj, int i3, Object obj2, int i4, int i5, 03z4<? super C0uC4> r21) {
        super(2, r21);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = c0uFO;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = f;
        this.LLJJJIL = i;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = str7;
        this.LLJL = str8;
        this.LLJLIL = i2;
        this.LLJLILLLLZIIL = obj;
        this.LLJLL = i3;
        this.LLJLLIL = obj2;
        this.LLJLLL = i4;
        this.LLJZ = i5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r38) {
        return new C0uC4(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, r38);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        int i3;
        NLEModel nLEModelDynamicCast;
        02xm.LIZ("EditorProPerfManager@1d17.mobPreviewInBackGround$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        float recordBitrate = AVSettingsWrapper.getRecordBitrate(this.LL);
        int iCom_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordQuality = AVSettingsWrapper.com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordQuality();
        String str = AVSettingsWrapper.enableHardEncodeForRecord() ? "1" : "0";
        String strTranslateNullFilter = VideoPublishEditModel.translateNullFilter(this.LL.getCurFilterIds());
        18LM r0 = this.LLJJIJI.LIZ;
        Map mapLIZ = (r0 == null || (nLEModelDynamicCast = NLEModel.dynamicCast(C0p33.LJI(r0).getStage())) == null) ? null : 18HH.LIZ(l.LLLZL(nLEModelDynamicCast.getDuration()), nLEModelDynamicCast);
        0AG4 r7 = C0u6M.LJIILIIL(this.LL);
        r7.LJ("creation_id", this.LLJJIJIIJIL);
        r7.LJ("shoot_way", this.LLJJIJIL);
        r7.LIZJ(07Hl.LIZLLL(this.LLJJJ), "play_fps");
        r7.LJ("next_action", "go_edit");
        r7.LIZ(this.LLJJJIL, "beautify_used");
        r7.LIZ(1, "is_composer");
        r7.LJ("duration", this.LLJJJJ);
        r7.LJ("filter_id_list", strTranslateNullFilter);
        r7.LJ("is_hardcode", str);
        r7.LIZ(iCom_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordQuality, "video_quality");
        r7.LIZJ(07Hl.LIZLLL(recordBitrate), "bitrate");
        r7.LJ("resolution", this.LLJJJJJIL);
        r7.LJ("content_type", this.LLJJJJLIIL);
        r7.LJ("content_source", this.LLJJL);
        r7.LJ("prop_list", this.LLJJLIIIJLLLLLLLZ);
        r7.LJ("prop_selected_from", this.LLJL);
        r7.LIZ(this.LLJLIL, "source_duration");
        r7.LIZLLL(this.LLJLILLLLZIIL, "preview_fps");
        r7.LIZ(this.LLJLL, "preview_lag_count");
        r7.LIZLLL(this.LLJLLIL, "preview_lag_total_duration");
        r7.LIZ(this.LLJLLL, "preview_serious_lag_count");
        r7.LIZ(this.LLJZ, "is_multi_content");
        if (mapLIZ != null) {
            r7.LJI(mapLIZ);
        }
        int i4 = 0;
        this.LLJJIJI.LJ.postValue(new C167820tmI(0));
        int[] iArrLIZIZ = C177220u3m.LIZIZ(this.LL.videoPath());
        C0uFO c0uFO = this.LLJJIJI;
        if (iArrLIZIZ != null) {
            i = iArrLIZIZ[7];
            i2 = iArrLIZIZ[6];
            i3 = iArrLIZIZ[0];
            i4 = iArrLIZIZ[1];
        } else {
            i = 0;
            i2 = 0;
            i3 = 0;
        }
        c0uFO.getClass();
        C0uFO.LIZJ(r7, i, i2, i3, i4);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditorProPerfManager@1d17.mobPreviewInBackGround$1");
        return unit;
    }
}
