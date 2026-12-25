package X;

import a1m.a;
import android.content.Context;
import android.content.DialogInterface;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.keva.Keva;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.VoiceConversionModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import java.util.ArrayList;
import kjp.d;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS16S0600000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS76S1200000_22_I1;
import kotlin.text.c0;
import sv7.b;

/* renamed from: X.0oW2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oW2 {
    public final InterfaceC89960obv LIZ;
    public final VideoPublishEditModel LIZIZ;
    public final Context LIZJ;
    public final Scene LIZLLL;
    public final C0oXQ LJ;
    public final InterfaceC95630ol4 LJFF;
    public final InterfaceC73570nqa LJI;
    public final 0NGP LJII;
    public final i LJIIIIZZ;
    public final a LJIIIZ;
    public final Function1<Integer, Unit> LJIIJ;
    public final InterfaceC95600ol1 LJIIJJI;
    public final Function0<C0oW8> LJIIL;
    public final InterfaceC95240okR LJIILIIL;
    public final Function0<0drC> LJIILJJIL;
    public final NLEModel LJIILL;
    public final Function0<Unit> LJIILLIIL;

    public C0oW2(InterfaceC89960obv interfaceC89960obv, VideoPublishEditModel videoPublishEditModel, Context context, d dVar, C0oXQ c0oXQ, InterfaceC95630ol4 interfaceC95630ol4, InterfaceC73570nqa interfaceC73570nqa, InterfaceC87390oUs interfaceC87390oUs, i iVar, a aVar, C0oV1 c0oV1, InterfaceC95600ol1 interfaceC95600ol1, AwS512S0100000_22_I1 awS512S0100000_22_I1, InterfaceC95240okR interfaceC95240okR, AwS512S0100000_22_I1 awS512S0100000_22_I12, NLEModel nLEModel, C0oUA c0oUA) {
        this.LIZ = interfaceC89960obv;
        this.LIZIZ = videoPublishEditModel;
        this.LIZJ = context;
        this.LIZLLL = dVar;
        this.LJ = c0oXQ;
        this.LJFF = interfaceC95630ol4;
        this.LJI = interfaceC73570nqa;
        this.LJII = interfaceC87390oUs;
        this.LJIIIIZZ = iVar;
        this.LJIIIZ = aVar;
        this.LJIIJ = c0oV1;
        this.LJIIJJI = interfaceC95600ol1;
        this.LJIIL = awS512S0100000_22_I1;
        this.LJIILIIL = interfaceC95240okR;
        this.LJIILJJIL = awS512S0100000_22_I12;
        this.LJIILL = nLEModel;
        this.LJIILLIIL = c0oUA;
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x0207  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(final java.lang.String r8, final kotlin.jvm.functions.Function0<kotlin.Unit> r9) {
        /*
            Method dump skipped, instructions count: 608
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oW2.LIZ(java.lang.String, kotlin.jvm.functions.Function0):boolean");
    }

    public final void LIZIZ(String str, Function0<Unit> function0) {
        Context sceneContext = this.LIZLLL.getSceneContext();
        if (sceneContext == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        12Vv r2 = new 12Vv(sceneContext);
        r2.LJFF(2131829360);
        r2.LIZ(2131829358);
        0cz3.LIZ(r2, new AwS76S1200000_22_I1(this, (C0oW2) str, (String) function0, (Function0<Unit>) 0));
        r2.LIZLLL(new AwS543S0100000_22_I1(function0, (Function0<Unit>) 297));
        new 04Ai(r2).LIZLLL();
    }

    public final boolean LIZJ(String str) {
        InterfaceC96710omo interfaceC96710omo;
        MutableLiveData<Boolean> mutableLiveDataE9;
        MutableLiveData<Boolean> mutableLiveDataFg1;
        Object objInvoke;
        C0oW8 c0oW8;
        InterfaceC95630ol4 interfaceC95630ol4 = this.LJFF;
        if (interfaceC95630ol4 != null) {
            interfaceC95630ol4.k71();
        }
        Function0<C0oW8> function0 = this.LJIIL;
        if (function0 != null && (c0oW8 = (C0oW8) function0.invoke()) != null) {
            c0oW8.Wz();
        }
        C90180ocH c90180ocH = C90180ocH.LIZ;
        Function0<C0oW8> function02 = this.LJIIL;
        Integer numValueOf = (function02 == null || (objInvoke = function02.invoke()) == null) ? null : Integer.valueOf(objInvoke.hashCode());
        c90180ocH.getClass();
        if (numValueOf != null) {
            numValueOf.intValue();
            Keva keva = C90180ocH.LIZIZ;
            ArrayList arrayList = new ArrayList(c0.LJJLIIIJLLLLLLLZ(keva.getString("text_not_use_caption_creation_ids", ""), new String[]{","}, 0, 6));
            if (arrayList.contains(numValueOf.toString())) {
                arrayList.remove(numValueOf.toString());
                arrayList.remove("text_caption_item_first_pin");
            }
            keva.storeString("text_not_use_caption_creation_ids", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        Context context = this.LIZJ;
        InterfaceC95600ol1 interfaceC95600ol1 = this.LJIIJJI;
        Function0<C0oW8> function03 = this.LJIIL;
        C0oW8 c0oW82 = function03 != null ? (C0oW8) function03.invoke() : null;
        final 0NGP r4 = this.LJII;
        final Function0<0drC> function04 = this.LJIILJJIL;
        Scene scene = this.LIZLLL;
        final VideoPublishEditModel videoPublishEditModel = this.LIZIZ;
        a aVar = this.LJIIIZ;
        final Function0<Unit> function05 = this.LJIILLIIL;
        if (c0oW82 != null) {
            c0oW82.jB();
        }
        if (context != null && scene != null) {
            if (c0oW82 == null || !c0oW82.zQ() || !c0oW82.E42(context, aVar)) {
                if (u4.LJL(videoPublishEditModel, false) && 18sk.LIZ(videoPublishEditModel)) {
                    if (!0bnK.LIZ(context, "ep_caption")) {
                        final AwS16S0600000_22_I1 awS16S0600000_22_I1 = new AwS16S0600000_22_I1(context, scene, videoPublishEditModel, aVar, c0oW82, interfaceC95600ol1, 0);
                        final AFwS151S0000000_22_I1 aFwS151S0000000_22_I1 = AFwS151S0000000_22_I1.get$arr$(249);
                        boolean z = videoPublishEditModel.creativeModel.voiceConversionModel.hasStyleConversion;
                        boolean zLJJJJJL = 19MJ.LJJJJJL(videoPublishEditModel);
                        b bVar = (18LP) r4.u().getValue();
                        boolean zLJFF = bVar != null ? C102000ovL.LJFF(bVar.LJLJJI()) : false;
                        VoiceConversionModel voiceConversionModel = videoPublishEditModel.creativeModel.voiceConversionModel;
                        boolean z2 = voiceConversionModel.hasDubVoiceConversion || voiceConversionModel.hasOriginVoiceConversion || zLJFF;
                        if (videoPublishEditModel.getVeAudioEffectParam() == null || z2 ? !(z || 0 != 0 || (z2 && !C0oVE.LIZ())) : !(z || !zLJJJJJL)) {
                            awS16S0600000_22_I1.invoke();
                            return true;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(context.getString(2131827780));
                        if (z) {
                            arrayList2.add(context.getString(2131864731));
                        }
                        if (zLJJJJJL) {
                            arrayList2.add(context.getString(2131820744));
                        }
                        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                        int iLIZJ = (C0oUK.LIZ() || u4.LJJII(videoPublishEditModel)) ? C86240oQh.LIZJ() : 2131825583;
                        12hL r7 = new 12hL(context);
                        ((1ZBa) r7).LIZJ = context.getString(iLIZJ, strLJJLIIIJLJLI);
                        r7.LJIIJ(2131830431, new DialogInterface.OnClickListener() { // from class: X.0oVT
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i) {
                                0drC r2;
                                Function0<Unit> function06 = function05;
                                if (function06 != null) {
                                    function06.invoke();
                                } else {
                                    Function0<0drC> function07 = function04;
                                    if (function07 != null && (r2 = (0drC) function07.invoke()) != null) {
                                        r2.vd(r4, videoPublishEditModel);
                                    }
                                }
                                videoPublishEditModel.setVeAudioEffectParam((AudioEffectParam) null);
                                awS16S0600000_22_I1.invoke();
                            }
                        }, false);
                        r7.LJII(2131829291, new DialogInterface.OnClickListener() { // from class: X.0oW6
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i) {
                                aFwS151S0000000_22_I1.invoke();
                            }
                        }, false);
                        new 1a4s(r7).LIZLLL();
                        return true;
                    }
                }
            }
            return true;
        }
        InterfaceC89960obv interfaceC89960obv = this.LIZ;
        if (interfaceC89960obv != null && (mutableLiveDataFg1 = interfaceC89960obv.Fg1()) != null) {
            mutableLiveDataFg1.setValue(Boolean.TRUE);
        }
        InterfaceC89960obv interfaceC89960obv2 = this.LIZ;
        if (interfaceC89960obv2 != null && (mutableLiveDataE9 = interfaceC89960obv2.e9()) != null) {
            mutableLiveDataE9.setValue(Boolean.TRUE);
        }
        InterfaceC89960obv interfaceC89960obv3 = this.LIZ;
        if (interfaceC89960obv3 != null) {
            interfaceC89960obv3.LLJJL();
        }
        InterfaceC95630ol4 interfaceC95630ol42 = this.LJFF;
        if (interfaceC95630ol42 != null) {
            interfaceC95630ol42.SN(str);
        }
        InterfaceC73570nqa interfaceC73570nqa = this.LJI;
        if (interfaceC73570nqa != null) {
            interfaceC73570nqa.ag();
        }
        if (!u4.LJLIL(this.LIZIZ)) {
            return false;
        }
        i iVar = this.LJIIIIZZ;
        if (iVar != null && (interfaceC96710omo = iVar.LLLZ) != null) {
            interfaceC96710omo.Aa3(true);
        }
        InterfaceC89960obv interfaceC89960obv4 = this.LIZ;
        if (interfaceC89960obv4 != null) {
            interfaceC89960obv4.NH(false);
        }
        return true;
    }
}
