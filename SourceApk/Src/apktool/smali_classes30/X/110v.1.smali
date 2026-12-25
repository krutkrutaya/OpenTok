.class public final LX/110v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/detail/post/PoiPostPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/110d;LX/112N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v4, p0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    const-string v0, "//poi/post"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    new-instance v6, LX/110w;

    move-object/from16 v5, p3

    if-eqz v5, :cond_0

    iget-object v7, v5, LX/110d;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    if-eqz v5, :cond_4

    iget-wide v0, v5, LX/110d;->LJIIJJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0QGJ;->LIZLLL(Ljava/lang/Long;)J

    move-result-wide v8

    if-eqz v5, :cond_3

    iget-object v10, v5, LX/110d;->LIZLLL:LX/0Rvn;

    iget-object v12, v5, LX/110d;->LIZJ:LX/0Fak;

    iget-object v13, v5, LX/110d;->LJ:LX/0EfF;

    iget-object v14, v5, LX/110d;->LJFF:Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    iget-object v0, v5, LX/110d;->LJIIJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    :goto_2
    if-eqz v4, :cond_2

    invoke-static {v4, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    :cond_2
    invoke-static {v3}, LX/1125;->LJ(LX/03cw;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v18

    move-object/from16 p0, p7

    move-object/from16 v20, p6

    move-object/from16 v19, p5

    move-object/from16 v15, p4

    move-object/from16 v11, p2

    move-object/from16 v17, p1

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v21}, LX/110w;-><init>(Ljava/lang/String;JLX/0Rvn;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/0Fak;LX/0EfF;Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;LX/112N;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "data_params"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_3
    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v0, v3

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0
.end method
