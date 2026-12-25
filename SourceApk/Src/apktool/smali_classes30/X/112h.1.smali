.class public final LX/112h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/112Z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/11KI;)Ljava/util/List;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p1, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    if-eqz v1, :cond_4

    :try_start_0
    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->v30()LX/12Ba;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/110d;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Rvn;->getPoiAnchorExtra()Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;->typeLevel:Ljava/lang/String;

    :cond_1
    sget-object v1, LX/0Fe9;->Companion:LX/0FeE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0FeE;->LIZ(Ljava/lang/String;Z)LX/0Fe9;

    move-result-object v2

    sget-object v1, LX/0Fe9;->REGIONAL:LX/0Fe9;

    if-ne v2, v1, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostOptExp;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostOptExp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiPostOptExp;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_3

    new-instance v3, LX/112a;

    const-string v9, "poi_detail_post_cell_waterfall"

    const v1, 0x7f0d1800

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v4, 0x9

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-direct/range {v3 .. v9}, LX/112a;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailVideoListAutoPlayExp;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailVideoListAutoPlayExp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiDetailVideoListAutoPlayExp;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v3, LX/112a;

    const-string v9, "poi_detail_video_cell_two_column"

    const v1, 0x7f0d1807

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v4, 0x9

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-direct/range {v3 .. v9}, LX/112a;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_2
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v0
.end method
