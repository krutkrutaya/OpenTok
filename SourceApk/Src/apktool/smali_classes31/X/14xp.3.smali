.class public final LX/14xp;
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

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, LX/14vs;->LJJIFFI()LX/0OYw;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0OYw;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {p0}, LX/14vs;->LJIJJLI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    return v5

    :cond_2
    invoke-static {}, LX/0F7d;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIL()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "story_reuse_permission"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    return v5

    :cond_3
    invoke-virtual {p0}, LX/14xp;->LJJIIZI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0dq7;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    return v5

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0OYw;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_5

    return v5

    :cond_5
    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->geofencingSetting:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_6

    return v5

    :cond_6
    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0OYw;->LJIIL()Z

    move-result v0

    if-ne v0, v2, :cond_7

    return v5

    :cond_7
    const-class v4, Lcom/ss/android/ugc/aweme/internal/IPrivacyService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internal/IPrivacyService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internal/IPrivacyService;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_8

    return v5

    :cond_8
    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/0OYw;->getVideoLength()I

    move-result v1

    :goto_0
    const-class v4, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->shouldDisableDuetOrStitch(I)Z

    move-result v0

    if-ne v0, v2, :cond_b

    return v5

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v1

    goto :goto_0

    :cond_a
    const/4 v1, 0x0

    goto :goto_0

    :cond_b
    return v2
.end method

.method public final LJJ(ILandroid/view/View;)V
    .locals 11

    invoke-virtual {p0}, LX/14vs;->LJJIFFI()LX/0OYw;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/14vs;->LLJJIJI:LX/14qW;

    iget-object v1, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    const-string v0, "edit_process"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "video_edit_page"

    :goto_0
    const-string v0, "disabled"

    invoke-static {v4, v0, v1}, LX/14xt;->LIZJ(LX/0OYw;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p2}, LX/14vs;->LJJIII(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const-string v1, "video_post_page"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/14vs;->LJIJJLI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->resType:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    const v0, 0x7f11794f

    invoke-static {v0, p2}, LX/14tT;->LIZIZ(ILandroid/view/View;)V

    return-void

    :cond_3
    invoke-static {}, LX/0F7d;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIL()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v1

    const/4 v2, 0x5

    if-eqz v1, :cond_4

    const-string v0, "story_reuse_permission"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    const v0, 0x7f116ea4

    invoke-static {v0, p2}, LX/14tT;->LIZIZ(ILandroid/view/View;)V

    return-void

    :cond_4
    const-class v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/0OYw;->getVideoLength()I

    move-result v0

    :goto_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->shouldDisableDuetOrStitch(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->getErrorHintWhenDisableDuetOrStitch(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p2, v0}, LX/14tT;->LIZJ(Landroid/view/View;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, LX/14xp;->LJJIIZI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0dq7;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    const v0, 0x7f116ea5

    invoke-static {v0, p2}, LX/14tT;->LIZIZ(ILandroid/view/View;)V

    return-void

    :cond_9
    invoke-super {p0, p1, p2}, LX/14vs;->LJJ(ILandroid/view/View;)V

    return-void
.end method

.method public final LJJI(ILandroid/view/View;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/14vs;->LJJI(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/14vs;->LJJIFFI()LX/0OYw;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const-string v2, "on"

    :goto_0
    iget-object v0, p0, LX/14vs;->LLJJIJI:LX/14qW;

    iget-object v1, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    const-string v0, "edit_process"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "video_edit_page"

    :goto_1
    invoke-static {v3, v2, v0}, LX/14xt;->LIZJ(LX/0OYw;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "video_post_page"

    goto :goto_1

    :cond_2
    const-string v2, "off"

    goto :goto_0
.end method

.method public final LJJIIJ(Z)Z
    .locals 8

    invoke-virtual {p0}, LX/14vs;->LJJIFFI()LX/0OYw;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0OYw;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_0
    invoke-virtual {p0}, LX/14xp;->LJJIIZI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v1}, LX/0OYw;->getVideoLength()I

    move-result v1

    :goto_0
    const-class v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->shouldDisableDuetOrStitch(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    return v3

    :cond_3
    return p1
.end method

.method public final LJJIIJZLJL()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f010ac8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v0, p0, LX/14vs;->LLJJJIL:LX/14vt;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14vt;->LIZJ()LX/0OYw;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/19Wi;

    if-eqz v0, :cond_0

    check-cast v1, LX/19Wi;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/19Wi;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
