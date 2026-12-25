package X;

import android.view.View;
import com.ss.android.ugc.aweme.commercialize.promote.service.PromoteUtilImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0uHV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uHV implements View.OnClickListener {
    public final /* synthetic */ PromoteUtilImpl LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public C0uHV(PromoteUtilImpl promoteUtilImpl, Aweme aweme) {
        this.LL = promoteUtilImpl;
        this.LLJJIJI = aweme;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r10) {
        /*
            r9 = this;
            com.ss.android.ugc.aweme.commercialize.promote.service.PromoteUtilImpl r0 = r9.LL
            r0.getClass()
            java.lang.String r8 = "promote_keva"
            com.bytedance.keva.Keva r0 = com.bytedance.keva.Keva.getRepo(r8)
            java.lang.String r3 = "has_clicked_promote_sponsored_tag"
            r5 = 1
            boolean r0 = r0.getBoolean(r3, r5)
            r2 = 0
            if (r0 != 0) goto L5f
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "test_promote_sponsor_popup_1232132"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r2)
            if (r0 != 0) goto L5f
            r7 = 0
            com.ss.android.ugc.aweme.commercialize.promote.service.PromoteUtilImpl r0 = r9.LL
            r0.getClass()
            boolean r0 = com.ss.android.ugc.aweme.commercialize.promote.service.PromoteUtilImpl.LJIIIZ()
            if (r0 == 0) goto L31
            r5 = 0
        L31:
            java.lang.String r6 = "Promote_common_entry_schema"
            if (r5 == 0) goto L4b
            com.bytedance.ies.abmock.SettingsManager r4 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.promote.settings.PromoteCommonEntrySchemaSetting$PromoteCommonEntrySchema> r0 = com.ss.android.ugc.aweme.commercialize.promote.settings.PromoteCommonEntrySchemaSetting.PromoteCommonEntrySchema.class
            com.ss.android.ugc.aweme.commercialize.promote.settings.PromoteCommonEntrySchemaSetting$PromoteCommonEntrySchema r1 = com.ss.android.ugc.aweme.commercialize.promote.settings.PromoteCommonEntrySchemaSetting.LIZ
            java.lang.Object r0 = r4.LJIIIIZZ(r6, r0, r1)
            com.ss.android.ugc.aweme.commercialize.promote.settings.PromoteCommonEntrySchemaSetting$PromoteCommonEntrySchema r0 = (com.ss.android.ugc.aweme.commercialize.promote.settings.PromoteCommonEntrySchemaSetting.PromoteCommonEntrySchema) r0
            if (r0 == 0) goto L46
            r1 = r0
        L46:
            java.lang.String r0 = r1.popup
        L48:
            if (r0 != 0) goto L61
            return
        L4b:
            com.bytedance.ies.abmock.SettingsManager r4 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.promote.settings.PromoteCommonEntrySchemaSetting$PromoteCommonEntrySchema> r0 = com.ss.android.ugc.aweme.commercialize.promote.settings.PromoteCommonEntrySchemaSetting.PromoteCommonEntrySchema.class
            com.ss.android.ugc.aweme.commercialize.promote.settings.PromoteCommonEntrySchemaSetting$PromoteCommonEntrySchema r1 = com.ss.android.ugc.aweme.commercialize.promote.settings.PromoteCommonEntrySchemaSetting.LIZ
            java.lang.Object r0 = r4.LJIIIIZZ(r6, r0, r1)
            com.ss.android.ugc.aweme.commercialize.promote.settings.PromoteCommonEntrySchemaSetting$PromoteCommonEntrySchema r0 = (com.ss.android.ugc.aweme.commercialize.promote.settings.PromoteCommonEntrySchemaSetting.PromoteCommonEntrySchema) r0
            if (r0 == 0) goto L5c
            r1 = r0
        L5c:
            java.lang.String r0 = r1.normal
            goto L48
        L5f:
            r7 = 1
            goto L31
        L61:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            java.lang.String r0 = "&enter_from=promoted_tag"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            if (r5 == 0) goto Lef
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            java.lang.String r0 = "&is_promote_eligible_user="
            r1.append(r0)
            com.ss.android.ugc.aweme.commercialize.promote.service.PromoteUtilImpl r0 = r9.LL
            r0.getClass()
            boolean r0 = com.ss.android.ugc.aweme.commercialize.promote.service.PromoteUtilImpl.LJIIIZ()
            r1.append(r0)
            java.lang.String r0 = "&pageModule=sponsored-tag&item_id="
            r1.append(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r9.LLJJIJI
            java.lang.String r0 = r0.getAid()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
        L9d:
            if (r10 == 0) goto Led
            android.content.Context r0 = r10.getContext()
        La3:
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r0, r1)
            r0.open()
            if (r7 == 0) goto Lb8
            com.ss.android.ugc.aweme.commercialize.promote.service.PromoteUtilImpl r0 = r9.LL
            r0.getClass()
            com.bytedance.keva.Keva r0 = com.bytedance.keva.Keva.getRepo(r8)
            r0.storeBoolean(r3, r2)
        Lb8:
            X.063X r3 = new X.063X
            r3.<init>()
            java.lang.String r1 = "user_account_type"
            int r0 = X.0COj.LJFF()
            r3.LIZJ(r0, r1)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r9.LLJJIJI
            java.lang.String r2 = r0.getAid()
            X.063z r1 = X.063x.LIZ
            java.lang.String r0 = "group_id"
            r3.LJI(r0, r2, r1)
            com.ss.android.ugc.aweme.commercialize.promote.service.PromoteUtilImpl r0 = r9.LL
            r0.getClass()
            boolean r0 = com.ss.android.ugc.aweme.commercialize.promote.service.PromoteUtilImpl.LJIIIZ()
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            java.lang.String r0 = "is_promote_eligible_user"
            r3.LJ(r1, r0)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "Promoted_tag_click"
            X.047M.LJIIZILJ(r0, r1)
            return
        Led:
            r0 = 0
            goto La3
        Lef:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            java.lang.String r0 = "&pageModule=promote-center"
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            goto L9d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uHV.onClick(android.view.View):void");
    }
}
