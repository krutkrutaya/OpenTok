package X;

import aer.x;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.ss.android.ugc.aweme.api.IETTaskService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS48S0000100_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import org.json.JSONObject;

/* renamed from: X.18CN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18CN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C18CM LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ List<C18CB> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Long> LLJJIJIL;
    public final /* synthetic */ C18EA LLJJJ;
    public final /* synthetic */ C18CB LLJJJIL;
    public final /* synthetic */ NLETrackSlot LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18CN(C18CM c18cm, int i, List list, AwS48S0000100_31_I1 awS48S0000100_31_I1, C18EA c18ea, C18CB c18cb, NLETrackSlot nLETrackSlot, int i2) {
        super(0);
        this.LL = c18cm;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = awS48S0000100_31_I1;
        this.LLJJJ = c18ea;
        this.LLJJJIL = c18cb;
        this.LLJJJJ = nLETrackSlot;
        this.LLJJJJJIL = i2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Boolean boolValueOf;
        INLEPlayer iNLEPlayer;
        C18CM c18cm = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("executeSerial: index=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", total=");
        sbLIZ.append(this.LLJJIJIIJIL.size());
        sbLIZ.append(", seekToSlot cost=");
        sbLIZ.append(((Number) this.LLJJIJIL.invoke()).longValue());
        sbLIZ.append(" currTime = ");
        C18CG c18cg = this.LLJJJ.LJIJI;
        sbLIZ.append((c18cg == null || (iNLEPlayer = c18cg.LIZJ) == null) ? null : Long.valueOf(iNLEPlayer.getCurrentPosition()));
        0OAO.LIZJ(c18cm, 02y4.LIZIZ(sbLIZ));
        final NLEVideoEffect nLEVideoEffect = this.LLJJJIL.LIZIZ;
        final String extra = this.LLJJJJ.getExtra("ep_magic_resource_id");
        NLESegmentEffect segment = nLEVideoEffect.getSegment();
        if (segment != null && 03Tx.LIZ(segment.getJsonParam())) {
            C18EA c18ea = this.LLJJJ;
            try {
                JSONObject jSONObject = new JSONObject(segment.getJsonParam());
                if (jSONObject.has("editing_effect_algorithm_cache_url")) {
                    jSONObject.put("editing_effect_algorithm_cache_url", "");
                    segment.setJsonParam(00fM.I3(jSONObject));
                }
                boolValueOf = Boolean.valueOf(((ArrayList) c18ea.LJIJ).add(segment.getEffectName()));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            030D.box-impl(boolValueOf);
        }
        this.LLJJJJ.addVideoEffect(nLEVideoEffect);
        nLEVideoEffect.setEnable(true);
        C18CG c18cg2 = this.LLJJJ.LJIJI;
        NLEEditor nLEEditor = c18cg2 != null ? c18cg2.LIZIZ : null;
        x.LIZJ(new AwS521S0100000_31_I1(nLEEditor, 30));
        String path = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.MAGIC_PROCESSOR, "", true).getPath();
        String extra2 = this.LLJJJJ.getExtra("ep_magic_effect_id");
        NLETrackSlot nLETrackSlot = this.LLJJJJ;
        C18CG c18cg3 = this.LLJJJ.LJIJI;
        final C2847918Cn c2847918Cn = new C2847918Cn(nLETrackSlot, path, extra, extra2, nLEEditor, c18cg3 != null ? c18cg3.LIZJ : null, true, false, false, 384);
        C18CM c18cm2 = this.LL;
        IETTaskService iETTaskService = (IETTaskService) PluggableExtentionKt.pluggableSpi$default(IETTaskService.class, false, false, false, 14, (Object) null);
        c18cm2.LJIIIIZZ = iETTaskService != null ? iETTaskService.LIZ() : null;
        final C18CM c18cm3 = this.LL;
        C18CZ<C2847918Cn, 0OAL> c18cz = c18cm3.LJIIIIZZ;
        if (c18cz != null) {
            final int i = this.LLJJIJI;
            final List<C18CB> list = this.LLJJIJIIJIL;
            final Function0<Long> function0 = this.LLJJIJIL;
            final C18EA c18ea2 = this.LLJJJ;
            final NLETrackSlot nLETrackSlot2 = this.LLJJJJ;
            final int i2 = this.LLJJJJJIL;
            final C18CB c18cb = this.LLJJJIL;
            c18cz.LJI(c2847918Cn, new InterfaceC2847418Ci<0OAL>() { // from class: X.18CU
                public String LIZ = "";

                @Override // X.InterfaceC2847418Ci
                public final void LIZ(String str) {
                    this.LIZ = str;
                }

                @Override // X.InterfaceC2847418Ci
                public final String LIZIZ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC2847418Ci
                public final void LIZJ(C18CV c18cv) {
                    C18CM c18cm4 = c18cm3;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("executeSerial: onFailure error=");
                    sbLIZ2.append(c18cv);
                    sbLIZ2.append(". index=");
                    sbLIZ2.append(i);
                    sbLIZ2.append(", total=");
                    sbLIZ2.append(list.size());
                    sbLIZ2.append(", cost=");
                    sbLIZ2.append(((Number) function0.invoke()).longValue());
                    0OAO.LIZJ(c18cm4, 02y4.LIZIZ(sbLIZ2));
                    List<C18CY> list2 = c18ea2.LJJIFFI;
                    String str = extra;
                    long jLongValue = ((Number) function0.invoke()).longValue();
                    int i3 = c18cv.LIZ;
                    String str2 = c18cv.LIZIZ;
                    if (str2 == null) {
                        str2 = "";
                    }
                    ((ArrayList) list2).add(new C18CY(1, i3, jLongValue, str, str2, c18cv.LIZJ));
                    if (i2 < (c18cm3.LJII ? 0 : 2)) {
                        if (!03SI.LJJJJJL(c18cv.LIZJ.get("status"), 0304.LJIIJJI(new String[]{"no full body", "no face"})) && !c18ea2.LJJIII) {
                            int i4 = i2 + 1;
                            C18CM c18cm5 = c18cm3;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("TemplateCombineEffectTask: Retrying task for ");
                            sbLIZ3.append(extra);
                            sbLIZ3.append(", attempt ");
                            sbLIZ3.append(i4);
                            sbLIZ3.append(". Error: ");
                            sbLIZ3.append(c18cv);
                            0OAO.LIZJ(c18cm5, 02y4.LIZIZ(sbLIZ3));
                            c18cm3.LJJIIZI(i, list, c18ea2, nLETrackSlot2, c18cb, i4);
                            return;
                        }
                    }
                    for (C18CB c18cb2 : 03SI.LLI(list, i)) {
                        c18cb2.LIZ.addVideoEffect(c18cb2.LIZIZ);
                    }
                    c18ea2.LJJ = new ArrayList(03SI.LJJJJLL(c18ea2.LJJ, i));
                    c18cm3.LJJIIJZLJL(c18cv);
                }

                @Override // X.InterfaceC2847418Ci
                public final void LIZLLL(0OAL r9) {
                    NLESegmentEffect segment2;
                    NLEResourceNode resource;
                    String resourceFile;
                    C18CM c18cm4 = c18cm3;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("executeSerial: onSuccess. index=");
                    sbLIZ2.append(i);
                    sbLIZ2.append(", total=");
                    sbLIZ2.append(list.size());
                    sbLIZ2.append(", cost=");
                    sbLIZ2.append(((Number) function0.invoke()).longValue());
                    sbLIZ2.append(", cachePath=");
                    sbLIZ2.append(r9.LIZ);
                    sbLIZ2.append(", extraMap=");
                    sbLIZ2.append(r9.LIZIZ);
                    0OAO.LIZJ(c18cm4, 02y4.LIZIZ(sbLIZ2));
                    ((ArrayList) c18ea2.LJJIFFI).add(new C18CY(24, ((Number) function0.invoke()).longValue(), extra, r9.LIZIZ));
                    List<String> list2 = c18ea2.LJIJJ.LIZ;
                    String str = r9.LIZ;
                    if (str != null) {
                        ((ArrayList) list2).add(str);
                    }
                    C18DA c18da = C18DA.LIZ;
                    NLETrackSlot nLETrackSlot3 = c2847918Cn.LIZ;
                    c18da.getClass();
                    NLEVideoEffect nLEVideoEffectLJFF = C18DA.LJFF(nLETrackSlot3);
                    if (nLEVideoEffectLJFF != null && (segment2 = nLEVideoEffectLJFF.getSegment()) != null && (resource = segment2.getResource()) != null && (resourceFile = resource.getResourceFile()) != null) {
                        ((ArrayList) list2).add(resourceFile);
                    }
                    Map map = r9.LIZIZ;
                    if (map != null && !map.isEmpty()) {
                        Map<NLETrackSlot, Map<String, String>> map2 = c18cm3.LJIIIZ;
                        NLETrackSlot nLETrackSlot4 = nLETrackSlot2;
                        Map<String, String> mapLJII = r9.LIZIZ;
                        if (mapLJII == null) {
                            mapLJII = 02y9.LJII();
                        }
                        map2.put(nLETrackSlot4, mapLJII);
                    }
                    nLETrackSlot2.removeVideoEffect(nLEVideoEffect);
                    c18cm3.LJJIJ(c18ea2, i + 1, list, r9);
                }

                @Override // X.InterfaceC2847418Ci
                public final void onCancel() {
                    for (C18CB c18cb2 : 03SI.LLI(list, i)) {
                        c18cb2.LIZ.addVideoEffect(c18cb2.LIZIZ);
                    }
                    C18CM c18cm4 = c18cm3;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("executeSerial: onCancel. index=");
                    sbLIZ2.append(i);
                    sbLIZ2.append(", total=");
                    sbLIZ2.append(list.size());
                    0OAO.LIZJ(c18cm4, 02y4.LIZIZ(sbLIZ2));
                }

                @Override // X.InterfaceC2847418Ci
                public final void onProgress(float f) {
                    if (!c18cm3.LJJIIJ()) {
                        c18cm3.LJJIIZ((f + i) / list.size());
                        return;
                    }
                    C18CM c18cm4 = c18cm3;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("executeSerial: onProgress. index=");
                    sbLIZ2.append(i);
                    sbLIZ2.append(", total=");
                    sbLIZ2.append(list.size());
                    0OAO.LIZJ(c18cm4, 02y4.LIZIZ(sbLIZ2));
                }
            });
        }
        return Unit.LIZ;
    }
}
