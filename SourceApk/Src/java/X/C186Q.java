package X;

import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.ss.android.ugc.aweme.edit.audio.enhance.AudioEnhanceParam;
import com.ss.android.vesdk.filterparam.VEAudioSamiFilterParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;

/* renamed from: X.186Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class C186Q extends C186R {
    public final List<String> LIZLLL;

    public C186Q(0NjG r2) {
        super(r2);
        this.LIZLLL = new ArrayList();
    }

    public final void LIZJ() {
        if (this.LIZIZ == null || ((ArrayList) this.LIZLLL).isEmpty()) {
            return;
        }
        a aVarLIZIZ = 0dNl.LIZIZ(this.LIZIZ);
        if (aVarLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Iterator it2 = ((ArrayList) this.LIZLLL).iterator();
        while (it2.hasNext()) {
            AnonymousClass1861 anonymousClass1861LJJIJIL = aVarLIZIZ.LJFF().LJJIJIL((String) it2.next());
            if (anonymousClass1861LJJIJIL != null) {
                aVarLIZIZ.LJFF().LJIILIIL(anonymousClass1861LJJIJIL);
                this.LIZ.creativeModel.audioAlgorithmModel.isDenoiseOn = false;
            }
        }
        ((ArrayList) this.LIZLLL).clear();
    }

    public final void LJ() {
        if (this.LIZIZ == null) {
            return;
        }
        LIZJ();
        VEAudioSamiFilterParam vEAudioSamiFilterParam = new VEAudioSamiFilterParam();
        vEAudioSamiFilterParam.samiType = 2;
        vEAudioSamiFilterParam.samiModelPath = this.LIZJ;
        vEAudioSamiFilterParam.samiParam = "            {\n                \"name\":\"denoise_v2\",\n                \"version\":\"1.0\",\n                \"config\":{\n                    \"denoisemode\":1,\n                    \"denoiserate\":1.0\n                }\n            }";
        a aVarLIZIZ = 0dNl.LIZIZ(this.LIZIZ);
        if (aVarLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        AudioEnhanceParam audioEnhanceParam = this.LIZ.getAudioEnhanceParam();
        String uuid = "";
        if (audioEnhanceParam != null && audioEnhanceParam.getEnableOriginEnhance()) {
            if (this.LIZ.isFastImport()) {
                LJFF(aVarLIZIZ.LIZ.getModel().getMainTrack().getUUID(), aVarLIZIZ, vEAudioSamiFilterParam);
            } else {
                Iterator<NLETrack> it2 = aVarLIZIZ.LIZ.getModel().getTracks().iterator();
                String uuid2 = "";
                while (it2.hasNext()) {
                    NLENode next = it2.next();
                    if (Intrinsics.LJI(next.getExtra("AudioTrackType"), "ORIGIN")) {
                        uuid2 = next.getUUID();
                    }
                }
                if (uuid2.length() > 0) {
                    LJFF(uuid2, aVarLIZIZ, vEAudioSamiFilterParam);
                }
            }
        }
        AudioEnhanceParam audioEnhanceParam2 = this.LIZ.getAudioEnhanceParam();
        if (audioEnhanceParam2 == null || !audioEnhanceParam2.getEnableMusicEnhance()) {
            return;
        }
        Iterator<NLETrack> it3 = aVarLIZIZ.LIZ.getModel().getTracks().iterator();
        while (it3.hasNext()) {
            NLENode next2 = it3.next();
            if (Intrinsics.LJI(next2.getExtra("AudioTrackType"), "BGM")) {
                uuid = next2.getUUID();
            }
        }
        if (uuid.length() > 0) {
            LJFF(uuid, aVarLIZIZ, vEAudioSamiFilterParam);
        }
    }

    public final void LJFF(String str, a aVar, VEAudioSamiFilterParam vEAudioSamiFilterParam) {
        AnonymousClass1861 anonymousClass1861 = new AnonymousClass1861(NLEEditorJniJNI.NLEFilterName_getAUDIO_SAMI_FILTER());
        anonymousClass1861.LIZIZ = str;
        anonymousClass1861.LJIILJJIL = vEAudioSamiFilterParam.samiModelPath;
        anonymousClass1861.LJIILL = vEAudioSamiFilterParam.samiParam;
        anonymousClass1861.LJIILIIL = Integer.valueOf(vEAudioSamiFilterParam.samiType);
        String strLJII = aVar.LJFF().LJII(str, anonymousClass1861);
        this.LIZ.creativeModel.audioAlgorithmModel.isDenoiseOn = true;
        ((ArrayList) this.LIZLLL).add(strLJII);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Lw() {
        /*
            r2 = this;
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r2.LIZ
            com.ss.android.ugc.aweme.edit.audio.enhance.AudioEnhanceParam r0 = r0.getAudioEnhanceParam()
            if (r0 == 0) goto L37
            boolean r1 = X.0oNt.LIZ(r0)
            r0 = 1
            if (r1 != r0) goto L37
        Lf:
            java.lang.String r1 = "Required value was null."
            if (r0 == 0) goto L22
            X.18LP r0 = r2.LIZIZ
            if (r0 == 0) goto L44
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r2.LIZ
            boolean r0 = r0.mIsFromDraft
            if (r0 != 0) goto L39
            r0 = 0
            r2.LIZIZ(r0)
        L21:
            return
        L22:
            X.18LP r0 = r2.LIZIZ
            if (r0 == 0) goto L4d
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r2.LIZ
            boolean r0 = r0.mIsFromDraft
            if (r0 == 0) goto L21
            kotlin.jvm.internal.AwS521S0100000_31_I1 r1 = new kotlin.jvm.internal.AwS521S0100000_31_I1
            r0 = 887(0x377, float:1.243E-42)
            r1.<init>(r2, r0)
            X.07e7.LJ(r1)
            return
        L37:
            r0 = 0
            goto Lf
        L39:
            kotlin.jvm.internal.AwS521S0100000_31_I1 r1 = new kotlin.jvm.internal.AwS521S0100000_31_I1
            r0 = 886(0x376, float:1.242E-42)
            r1.<init>(r2, r0)
            X.07e7.LJ(r1)
            return
        L44:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        L4d:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186Q.Lw():void");
    }
}
