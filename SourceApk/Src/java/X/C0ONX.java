package X;

import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageTtsVoice;
import com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra;
import com.ss.android.ugc.aweme.texttoimage.choose.PhotoTtsVoice;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.0oNX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oNX {
    public static final C0oNX LIZ = new C0oNX();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(214));

    public static Text2ImageTtsVoice LIZIZ(ReadTextEffectBean readTextEffectBean) {
        String str;
        List urlList;
        ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra = readTextEffectBean.mSpeaker;
        String str2 = readTextEffectSpeakerExtra.speakreID;
        String str3 = readTextEffectSpeakerExtra.streamTTSSpkID;
        String name = readTextEffectSpeakerExtra.speakerName;
        if (name.length() == 0) {
            name = readTextEffectBean.effect.getName();
        }
        UrlModel iconUrl = readTextEffectBean.effect.getIconUrl();
        if (iconUrl == null || (urlList = iconUrl.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
            str = "";
        }
        return new Text2ImageTtsVoice(str2, str3, name, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ReadTextEffectBean LIZJ(PhotoTtsVoice photoTtsVoice) {
        String str = photoTtsVoice.speakerId;
        if (str == null) {
            str = "";
        }
        String string = c0.LJLJJI(str).toString();
        if (!(string.length() > 0)) {
            return null;
        }
        String str2 = photoTtsVoice.displayName;
        if (str2 == null) {
            str2 = "";
        }
        String string2 = c0.LJLJJI(str2).toString();
        String str3 = null;
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        long j = 0;
        Effect effect = new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null);
        effect.setEffectId(string);
        effect.setName(string2);
        String str4 = photoTtsVoice.coverUrl;
        if (str4 == null) {
            str4 = "";
        }
        String string3 = c0.LJLJJI(str4).toString();
        if (string3.length() > 0) {
            effect.getIconUrl().setUrlList(Collections.singletonList(string3));
        }
        ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra = new ReadTextEffectSpeakerExtra(z, str3, str3, str3, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, str3, str3, str3, str3, objArr == true ? 1 : 0, j, j, str3, 16383, str3);
        readTextEffectSpeakerExtra.speakreID = string;
        String str5 = photoTtsVoice.streamSpeakerId;
        String string4 = c0.LJLJJI(str5 != null ? str5 : "").toString();
        if (string4.length() != 0) {
            string = string4;
        }
        readTextEffectSpeakerExtra.streamTTSSpkID = string;
        readTextEffectSpeakerExtra.speakerName = string2;
        return new ReadTextEffectBean(effect, readTextEffectSpeakerExtra);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r6, java.lang.String r7, X.03z4<? super java.util.List<? extends com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean>> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C0oNS
            if (r0 == 0) goto L61
            r4 = r8
            X.0oNS r4 = (X.C0oNS) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L61
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L4b
            if (r0 != r1) goto L91
            X.042g.LIZIZ(r3)
        L22:
            com.ss.android.ugc.aweme.texttoimage.choose.TextToImageTtsVoiceListResponse r3 = (com.ss.android.ugc.aweme.texttoimage.choose.TextToImageTtsVoiceListResponse) r3
            if (r3 == 0) goto L2a
            java.util.List<com.ss.android.ugc.aweme.texttoimage.choose.PhotoTtsVoice> r0 = r3.voices
            if (r0 != 0) goto L2c
        L2a:
            X.03FD r0 = X.03FD.INSTANCE
        L2c:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r0.iterator()
        L35:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L67
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.texttoimage.choose.PhotoTtsVoice r0 = (com.ss.android.ugc.aweme.texttoimage.choose.PhotoTtsVoice) r0
            com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean r0 = LIZJ(r0)
            if (r0 == 0) goto L35
            r2.add(r0)
            goto L35
        L4b:
            X.042g.LIZIZ(r3)
            X.02zH r0 = X.C0oNX.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.texttoimage.choose.TextToImageTtsVoiceListApi r0 = (com.ss.android.ugc.aweme.texttoimage.choose.TextToImageTtsVoiceListApi) r0
            if (r0 == 0) goto L2a
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.getVoiceList(r6, r7, r4)
            if (r3 != r2) goto L22
            return r2
        L61:
            X.0oNS r4 = new X.0oNS
            r4.<init>(r5, r8)
            goto L12
        L67:
            java.util.HashSet r4 = new java.util.HashSet
            r4.<init>()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r2.iterator()
        L75:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L90
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean r0 = (com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean) r0
            com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra r0 = r0.mSpeaker
            java.lang.String r0 = r0.speakreID
            boolean r0 = r4.add(r0)
            if (r0 == 0) goto L75
            r3.add(r1)
            goto L75
        L90:
            return r3
        L91:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oNX.LIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
