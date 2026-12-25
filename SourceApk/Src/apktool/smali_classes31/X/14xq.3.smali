.class public final LX/14xq;
.super LX/14vr;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/14qW;LX/14te;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/14vr;-><init>(LX/14qW;LX/14te;)V

    return-void
.end method


# virtual methods
.method public final LJIJ(Z)Z
    .locals 10

    invoke-virtual {p0}, LX/14vs;->LJIJJLI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, LX/14vs;->LJJIFFI()LX/0OYw;

    move-result-object v2

    if-nez v2, :cond_1

    return p1

    :cond_1
    invoke-interface {v2}, LX/0OYw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    invoke-interface {v2}, LX/0OYw;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    const-class v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, LX/0OYw;->getVideoLength()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->shouldDisableDuetOrStitch(I)Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_4
    return v5

    :cond_5
    if-eqz p1, :cond_4

    const/4 v5, 0x1

    return v5
.end method

.method public final LJIJI(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, LX/14vs;->LJIILLIIL()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p1, p2, v0}, LX/1Sff;->LIZ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(ILandroid/view/View;)V
    .locals 15

    invoke-virtual {p0}, LX/14vs;->LJJIFFI()LX/0OYw;

    move-result-object v2

    const-class v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v1, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v6, 0x1

    move-object/from16 v5, p2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0OYw;->getVideoLength()I

    move-result v1

    :cond_0
    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->shouldDisableDuetOrStitch(I)Z

    move-result v0

    if-ne v0, v6, :cond_2

    const-class v9, Lcom/ss/android/ugc/aweme/services/IExternalService;

    move v11, v10

    move v12, v10

    move v13, v7

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->getErrorHintWhenDisableDuetOrStitch(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/14tT;->LIZJ(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0OYw;->LIZ()Z

    move-result v0

    if-ne v0, v6, :cond_3

    const v0, 0x7f11727b

    invoke-static {v0, v5}, LX/14tT;->LIZIZ(ILandroid/view/View;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/14vs;->LLJJIJI:LX/14qW;

    iget-object v1, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    const-string v0, "playable_process"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v7, p1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/14vs;->LJIJJLI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GD8;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    move-result-object v4

    invoke-virtual {p0}, LX/14vs;->LJIJJLI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->resType:I

    const-string v3, "private_account"

    const/4 v2, 0x3

    const-string v1, "u18"

    if-eq v0, v6, :cond_7

    if-eq v0, v2, :cond_8

    if-eqz v4, :cond_4

    iget v0, v4, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;->resType:I

    if-eq v0, v6, :cond_5

    if-eq v0, v2, :cond_6

    :cond_4
    :goto_0
    invoke-super {p0, v7, v5}, LX/14vs;->LJJ(ILandroid/view/View;)V

    return-void

    :cond_5
    move-object v3, v1

    :cond_6
    if-nez v3, :cond_8

    goto :goto_0

    :cond_7
    move-object v3, v1

    :cond_8
    iget-object v0, p0, LX/14vs;->LLJJIJI:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v3}, LX/12D3;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJJI(ILandroid/view/View;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/14vs;->LJJI(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/14vs;->LJJIFFI()LX/0OYw;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const-string v2, "on"

    const-string v1, "off"

    if-eqz v0, :cond_2

    move-object v0, v2

    move-object v2, v1

    :goto_0
    invoke-interface {v3, v2, v0}, LX/0OYw;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJJIIJZLJL()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/14vs;->LLJJIJI:LX/14qW;

    iget-object v1, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    const-string v0, "playable_process"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f010142

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ()LX/097O;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/097O;->LJJIII()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f0103b1

    goto :goto_0

    :cond_1
    const v0, 0x7f01013f

    goto :goto_0
.end method

.method public final LJJIIZ()LX/0P40;
    .locals 1

    iget-object v0, p0, LX/14vs;->LLJJIJI:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0P3z;->LIZ(Ljava/lang/String;)LX/0P40;

    move-result-object v0

    return-object v0
.end method
