package X;

import android.view.SurfaceView;
import com.bytedance.ies.nle.editor_jni.INLEListenerCompile;
import com.bytedance.ies.nle.editor_jni.NLEAudioCompileEncodeSettings;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS43S1300000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import tz4.b;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.VOLogicComponent$prepareSaving$1$1", f = "VOApiComponent.kt", l = {634}, m = "invokeSuspend")
/* renamed from: X.0otA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100650otA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC100680otD LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C101950ovG LLJJIJIL;
    public final /* synthetic */ AudioRecorderParam LLJJJ;
    public final /* synthetic */ AudioRecorderParam LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100650otA(InterfaceC100680otD interfaceC100680otD, boolean z, C101950ovG c101950ovG, AudioRecorderParam audioRecorderParam, AudioRecorderParam audioRecorderParam2, 03z4<? super C100650otA> r7) {
        super(2, r7);
        this.LLJJIJI = interfaceC100680otD;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c101950ovG;
        this.LLJJJ = audioRecorderParam;
        this.LLJJJIL = audioRecorderParam2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C100650otA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        NLEModel nLEModelLIZ;
        Object next;
        NLESegment mainSegment;
        NLEResourceNode resource;
        Object objLJIJJLI = obj;
        02xm.LIZ("VOLogicComponent@4430.prepareSaving$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            this.LLJJIJI.LIZ();
            if (this.LLJJIJIIJIL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLJJIJIL.Y3());
                sbLIZ.append("compiled_");
                sbLIZ.append(System.currentTimeMillis());
                sbLIZ.append(".wav");
                final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                18LP r0 = (18LP) this.LLJJIJIL.tl0().u().getValue();
                str = null;
                if (r0 != null && (nLEModelLIZ = 0dNl.LIZ(r0)) != null) {
                    this.LL = 1;
                    final 046g r5 = new 046g(1, 040y.LIZLLL(this));
                    r5.LJJ();
                    final b bVarLIZIZ = 18SC.LIZIZ("AudioEditing", (SurfaceView) null);
                    final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                    NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLEModelLIZ.deepClone(true));
                    nLEModelDynamicCast.getMainTrack().setAudioEnable(false);
                    VecNLETrackSPtr tracks = nLEModelDynamicCast.getTracks();
                    ArrayList arrayList = new ArrayList();
                    Iterator it = tracks.iterator();
                    while (it.hasNext()) {
                        Object next2 = it.next();
                        NLETrack nLETrack = (NLETrack) next2;
                        if (C0p33.LJIIIIZZ(nLETrack) == NLETrackType.AUDIO && !Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "DUB")) {
                            arrayList.add(next2);
                        }
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        nLEModelDynamicCast.removeTrack((NLETrack) it2.next());
                    }
                    Iterator it3 = nLEModelDynamicCast.getTracks().iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it3.next();
                        NLETrack nLETrack2 = (NLETrack) next;
                        if (C0p33.LJIIIIZZ(nLETrack2) == NLETrackType.AUDIO && Intrinsics.LJI(nLETrack2.getExtra("AudioTrackType"), "DUB")) {
                            break;
                        }
                    }
                    NLETrack nLETrack3 = (NLETrack) next;
                    if (nLETrack3 != null) {
                        nLETrack3.clearFilter();
                        if (nLETrack3.hasExtra("extra_sc_disable_dub")) {
                            nLETrack3.setEnable(true);
                            nLETrack3.removeExtraWithKey("extra_sc_disable_dub");
                        }
                    }
                    VecNLETrackSPtr tracks2 = nLEModelDynamicCast.getTracks();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it4 = tracks2.iterator();
                    while (it4.hasNext()) {
                        03S5.LJJI(arrayList2, ((NLETrack) it4.next()).getSlots());
                    }
                    Iterator it5 = arrayList2.iterator();
                    while (it5.hasNext()) {
                        NLETrackSlot nLETrackSlot = (NLETrackSlot) it5.next();
                        if (nLETrackSlot.hasExtra("extra_origin_voice_file_path") && (mainSegment = nLETrackSlot.getMainSegment()) != null && (resource = mainSegment.getResource()) != null) {
                            resource.setResourceFile(nLETrackSlot.getExtra("extra_origin_voice_file_path"));
                        }
                    }
                    nLEModelDynamicCast.addToStage(0L);
                    bVarLIZIZ.setDataSource(nLEModelDynamicCast);
                    final long jCurrentTimeMillis = System.currentTimeMillis();
                    bVarLIZIZ.getExporterApi().compileOnlyAudio(strLIZIZ, new NLEAudioCompileEncodeSettings(), new INLEListenerCompile(r5, atomicBoolean, bVarLIZIZ, jCurrentTimeMillis, strLIZIZ) { // from class: X.0otC
                        public float LIZ;
                        public final /* synthetic */ 046Z<String> LIZIZ;
                        public final /* synthetic */ AtomicBoolean LIZJ;
                        public final /* synthetic */ b LIZLLL;
                        public final /* synthetic */ String LJ;

                        {
                            this.LJ = strLIZIZ;
                        }

                        public final void onCompileDone() {
                            C101830ov4.LIZLLL(this.LIZLLL, this.LIZJ);
                            if (this.LIZIZ.isActive()) {
                                System.currentTimeMillis();
                                046Z<String> r1 = this.LIZIZ;
                                String str2 = this.LJ;
                                030D.constructor-impl(str2);
                                r1.resumeWith(str2);
                            }
                        }

                        public final void onCompileError(int i2, int i3, float f, String str2) {
                            C101830ov4.LIZLLL(this.LIZLLL, this.LIZJ);
                            if (this.LIZIZ.isActive()) {
                                046Z<String> r1 = this.LIZIZ;
                                030D.constructor-impl("");
                                r1.resumeWith("");
                            }
                        }

                        public final void onCompileProgress(float f) {
                            if (Math.abs(f - this.LIZ) > 0.1d) {
                                this.LIZ = f;
                            }
                        }
                    });
                    r5.LJIJ(new AwS363S0200000_22_I1(bVarLIZIZ, atomicBoolean, 71));
                    objLJIJJLI = r5.LJIJJLI();
                    if (objLJIJJLI == 042Q.LJFF()) {
                        0412.LIZJ(this);
                    }
                    if (objLJIJJLI == objLJFF) {
                        02xm.LIZIZ("VOLogicComponent@4430.prepareSaving$1$1");
                        return objLJFF;
                    }
                }
            } else {
                str = "";
            }
            07e7.LJ(new AwS43S1300000_22_I1(this.LLJJIJIL, str, this.LLJJJ, this.LLJJJIL, 1));
            this.LLJJIJI.LIZIZ();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("VOLogicComponent@4430.prepareSaving$1$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(objLJIJJLI);
        str = (String) objLJIJJLI;
        07e7.LJ(new AwS43S1300000_22_I1(this.LLJJIJIL, str, this.LLJJJ, this.LLJJJIL, 1));
        this.LLJJIJI.LIZIZ();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("VOLogicComponent@4430.prepareSaving$1$1");
        return unit2;
    }
}
