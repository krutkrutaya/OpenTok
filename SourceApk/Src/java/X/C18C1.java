package X;

import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLERenderProxySegment;
import com.bytedance.ies.nle.editor_jni.NLEResTag;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import com.google.gson.n;
import com.google.gson.o;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.task.template.tasks.TemplateCombineEffectTaskV0$executeSerial$1$1$1", f = "TemplateCombineEffectTaskV0.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18C1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18C1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C18CB LL;
    public final /* synthetic */ C18CM LLJJIJI;
    public final /* synthetic */ C18EA LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18C1(C18CB c18cb, C18CM c18cm, C18EA c18ea, 03z4<? super C18C1> r5) {
        super(2, r5);
        this.LL = c18cb;
        this.LLJJIJI = c18cm;
        this.LLJJIJIIJIL = c18ea;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C18C1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException, IOException {
        Integer numLJJLIIIJILLIZJL;
        Map map;
        String str;
        NLEResourceAV aVFile;
        02xm.LIZ("TemplateCombineEffectTaskV0@393c.executeSerial$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        NLETrackSlot nLETrackSlot = this.LL.LIZ;
        Map<NLETrackSlot, Map<String, String>> map2 = this.LLJJIJI.LJIIIZ;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL.LJJIIJZLJL;
        if (videoPublishEditModel != null && (numLJJLIIIJILLIZJL = l.LJJLIIIJILLIZJL(nLETrackSlot, 0, "biz_magic_support_type")) != null && numLJJLIIIJILLIZJL.intValue() == 1 && Intrinsics.LJI(nLETrackSlot.getExtra("ep_replaced_i2i_magic_by_render_proxy"), "true")) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) map2;
            Iterator it2 = linkedHashMap.keySet().iterator();
            while (true) {
                NLENode nLENodeDeepClone = null;
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(((NLENode) next).getUUID(), nLETrackSlot.getUUID())) {
                    if (next != null && (map = (Map) linkedHashMap.get(next)) != null && (str = (String) map.get("path_cache")) != null && str.length() != 0) {
                        C2936618eS c2936618eS = C2936618eS.LIZ;
                        AFwS215S0000000_31_I1 aFwS215S0000000_31_I1 = AFwS215S0000000_31_I1.get$arr$(128);
                        c2936618eS.getClass();
                        Pair pairLIZIZ = C2936618eS.LIZIZ(videoPublishEditModel.getCreativeInfo(), nLETrackSlot, aFwS215S0000000_31_I1);
                        if (03Tx.LIZ((String) pairLIZIZ.getFirst()) && 03Tx.LIZ((String) pairLIZIZ.getSecond())) {
                            pairLIZIZ.getFirst();
                            C18OE c18oeLIZLLL = C2881418Pk.LIZ.LIZLLL(String.valueOf(pairLIZIZ.getSecond()));
                            NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
                            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                            NLERenderProxySegment nLERenderProxySegment = new NLERenderProxySegment();
                            if (nLESegmentVideoDynamicCast != null && (aVFile = nLESegmentVideoDynamicCast.getAVFile()) != null) {
                                nLENodeDeepClone = aVFile.deepClone();
                            }
                            NLEResourceAV nLEResourceAVDynamicCast = NLEResourceAV.dynamicCast(nLENodeDeepClone);
                            if (nLEResourceAVDynamicCast != null) {
                                nLERenderProxySegment.setAVFile(nLEResourceAVDynamicCast);
                                NLEResourceAV aVFile2 = nLERenderProxySegment.getAVFile();
                                if (aVFile2 != null) {
                                    aVFile2.setResourceFile(c18oeLIZLLL.LIZ);
                                }
                                NLEResourceAV aVFile3 = nLERenderProxySegment.getAVFile();
                                if (aVFile3 != null) {
                                    aVFile3.setWidth(c18oeLIZLLL.LIZIZ);
                                }
                                NLEResourceAV aVFile4 = nLERenderProxySegment.getAVFile();
                                if (aVFile4 != null) {
                                    aVFile4.setHeight(c18oeLIZLLL.LIZJ);
                                }
                            }
                            nLETrackSlot2.setMainSegment(nLERenderProxySegment);
                            nLETrackSlot2.setExtra("ep_replaced_i2i_magic_by_render_proxy", "true");
                            nLETrackSlot.setExtra("ep_replaced_i2i_magic_by_render_proxy", "true");
                            nLETrackSlot.setRenderProxy(nLETrackSlot2);
                            VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
                            if (videoEffects != null) {
                                ArrayList arrayList = new ArrayList();
                                Iterator<NLEVideoEffect> it3 = videoEffects.iterator();
                                while (it3.hasNext()) {
                                    NLENode next2 = it3.next();
                                    if (03Tx.LIZ(next2.getExtra("ep_magic_resource_id"))) {
                                        arrayList.add(next2);
                                    }
                                }
                                NLEVideoEffect nLEVideoEffect = (NLEVideoEffect) 03SI.LJJLIIIIJ(arrayList);
                                if (nLEVideoEffect != null) {
                                    NLETrackSlot renderProxy = nLETrackSlot.getRenderProxy();
                                    if (renderProxy != null) {
                                        renderProxy.setExtra("ep_magic_resource_id", nLEVideoEffect.getExtra("ep_magic_resource_id"));
                                        renderProxy.setExtra("is_from_ep_magic", nLEVideoEffect.getExtra("is_from_ep_magic"));
                                    }
                                    nLEVideoEffect.setEnable(false);
                                    NLESegmentEffect nLESegmentEffectDynamicCast = NLESegmentEffect.dynamicCast(nLEVideoEffect.getSegment());
                                    if (nLESegmentEffectDynamicCast != null) {
                                        String jsonParam = nLESegmentEffectDynamicCast.getJsonParam();
                                        try {
                                            04Ua.LIZ.getClass();
                                            n nVar = (n) 04Ua.LIZIZ(jsonParam, n.class);
                                            nVar.LJJI(Boolean.FALSE, "editing_effect_can_display");
                                            jsonParam = nVar.toString();
                                        } catch (o | 00Q0 unused) {
                                        }
                                        nLESegmentEffectDynamicCast.setJsonParam(jsonParam);
                                        NLEResourceNode effectSDKEffect = nLESegmentEffectDynamicCast.getEffectSDKEffect();
                                        if (effectSDKEffect != null) {
                                            effectSDKEffect.setResourceTag(NLEResTag.AMAZING);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateCombineEffectTaskV0@393c.executeSerial$1$1$1");
        return unit;
    }
}
