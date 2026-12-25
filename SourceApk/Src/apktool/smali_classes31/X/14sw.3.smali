.class public final LX/14sw;
.super LX/0OyO;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/14qW;LX/14th;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0OyO;-><init>(LX/14qW;LX/14th;)V

    return-void
.end method


# virtual methods
.method public final LJIJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, LX/0MLK;->LJJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->tipsType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const v1, 0x7f115408

    const-string v0, "mentions"

    invoke-static {v1, p1, v0}, LX/14pc;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final LJIJJLI(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, LX/0MLK;->LJJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->tipsType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const v0, 0x7f115409

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public final LJJIII()Z
    .locals 4

    invoke-virtual {p0}, LX/0MLK;->LJJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->tipsType:I

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v3, v2, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0MLK;->LJJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->tipsType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-super {p0}, LX/0OyO;->LJJIIJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJZLJL(ILandroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, LX/0MLK;->LJJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->tipsType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0PcM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://privacy/setting/page?target=mention_permission"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://privacy/setting/page?target=mention_permission&page_type=sheet"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method
