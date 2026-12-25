.class public final LX/14xo;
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

.method public final LJJ(ILandroid/view/View;)V
    .locals 18

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/14vs;->LJJIFFI()LX/0OYw;

    move-result-object v4

    const-class v6, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v2, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v1, 0x1

    move-object/from16 v3, p2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0OYw;->getVideoLength()I

    move-result v2

    :cond_0
    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->shouldDisableDuetOrStitch(I)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const-class v12, Lcom/ss/android/ugc/aweme/services/IExternalService;

    move v14, v13

    move v15, v13

    move/from16 v16, v10

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {v3, v0}, LX/14tT;->LIZJ(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0OYw;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const v0, 0x7f11727b

    invoke-static {v0, v3}, LX/14tT;->LIZIZ(ILandroid/view/View;)V

    return-void

    :cond_3
    move/from16 v0, p1

    invoke-super {v5, v0, v3}, LX/14vs;->LJJ(ILandroid/view/View;)V

    return-void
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

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ()LX/097O;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/097O;->LJJIII()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f0103b1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f01013f

    goto :goto_0
.end method
