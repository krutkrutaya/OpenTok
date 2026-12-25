package X;

import android.content.Context;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.trill.setting.compose.DisplayAndCaptionVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.trill.setting.compose.DisplayAndCaptionVM$fetchPushSettings$1$2$1", f = "DisplayAndCaptionVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13Yo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1430113Yo extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ PushSettings LL;
    public final /* synthetic */ DisplayAndCaptionVM LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1430113Yo(PushSettings pushSettings, DisplayAndCaptionVM displayAndCaptionVM, Context context, String str, InterfaceC252503z4<? super C1430113Yo> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = pushSettings;
        this.LLJJIJI = displayAndCaptionVM;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1430113Yo(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws org.json.JSONException {
        /*
            r12 = this;
            java.lang.String r5 = "DisplayAndCaptionVM@7d78.fetchPushSettings$1$2$1"
            X.02xm.LIZ(r5)
            X.C042Q.LJFF()
            X.C2641042g.LIZIZ(r13)
            com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings r0 = r12.LL
            if (r0 == 0) goto La2
            java.util.List r0 = r0.translationLanguage
            if (r0 == 0) goto La2
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto La2
            com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings r0 = r12.LL
            com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage r3 = r0.selectedTranslationLanguage
            java.lang.String r2 = ""
            if (r3 == 0) goto L8a
            com.ss.android.ugc.trill.setting.compose.DisplayAndCaptionVM r1 = r12.LLJJIJI
            java.lang.String r0 = r3.getLanguageCode()
            r1.LLJJIJI = r0
            com.ss.android.ugc.aweme.translation.service.ITranslationLangKevaService r1 = X.073D.LIZ()
            java.lang.String r0 = r3.getLanguageCode()
            r1.LJFF(r0)
            java.lang.String r7 = r3.getLocalName()
            if (r7 != 0) goto L3b
        L3a:
            r7 = r2
        L3b:
            com.ss.android.ugc.trill.setting.compose.DisplayAndCaptionVM r0 = r12.LLJJIJI
            kotlin.jvm.internal.AwS22S2200000_29_I1 r6 = new kotlin.jvm.internal.AwS22S2200000_29_I1
            android.content.Context r8 = r12.LLJJIJIIJIL
            com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings r9 = r12.LL
            java.lang.String r10 = r12.LLJJIJIL
            r11 = 3
            r6.<init>(r7, r8, r9, r10, r11)
            r0.setState(r6)
            java.lang.Class<com.tiktok.ef.i18n.service.manager.I18nServiceApi> r6 = com.tiktok.ef.i18n.service.manager.I18nServiceApi.class
            r7 = 0
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.tiktok.ef.i18n.service.manager.I18nServiceApi r0 = (com.tiktok.ef.i18n.service.manager.I18nServiceApi) r0
            if (r0 == 0) goto L6d
            com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi r1 = r0.LIZ()
            if (r1 == 0) goto L6d
            android.content.Context r0 = X.C030C.LIZ()
            java.lang.String r0 = r1.LJIIIIZZ(r0)
            if (r0 == 0) goto L6d
            r2 = r0
        L6d:
            com.ss.android.ugc.trill.setting.compose.DisplayAndCaptionVM r0 = r12.LLJJIJI
            java.lang.String r0 = r0.LLJJIJI
            X.C1430413Yr.LIZ(r2, r0)
            com.ss.android.ugc.trill.setting.compose.DisplayAndCaptionVM r4 = r12.LLJJIJI
            kotlin.jvm.internal.AwS211S0300000_29_I1 r3 = new kotlin.jvm.internal.AwS211S0300000_29_I1
            com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings r2 = r12.LL
            android.content.Context r1 = r12.LLJJIJIIJIL
            r0 = 28
            r3.<init>(r1, r2, r4, r0)
            r4.setState(r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L8a:
            com.ss.android.ugc.trill.setting.compose.DisplayAndCaptionVM r1 = r12.LLJJIJI
            java.lang.String r0 = "empty"
            r1.LLJJIJI = r0
            android.content.Context r0 = r12.LLJJIJIIJIL
            android.content.res.Resources r1 = r0.getResources()
            if (r1 == 0) goto L3a
            r0 = 2131840931(0x7f114fa3, float:1.9315156E38)
            java.lang.String r7 = r1.getString(r0)
            if (r7 != 0) goto L3b
            goto L3a
        La2:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1430113Yo.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
