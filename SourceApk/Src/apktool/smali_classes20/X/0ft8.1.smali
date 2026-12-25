.class public final LX/0ft8;
.super LX/06WG;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lxzl/o;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;


# direct methods
.method public constructor <init>(Lxzl/o;ZLcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;)V
    .locals 0

    iput-object p1, p0, LX/0ft8;->LIZ:Lxzl/o;

    iput-boolean p2, p0, LX/0ft8;->LIZIZ:Z

    iput-object p3, p0, LX/0ft8;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;

    invoke-direct {p0}, LX/06WG;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(LX/1Xq1;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 10

    move-object v6, p1

    instance-of v0, v6, LX/0ft9;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    move-object v4, v6

    check-cast v4, LX/0ft9;

    iget-object v1, v4, LX/0ft9;->LIZ:Lcom/ss/android/ugc/aweme/editpost/EditPostResponse;

    iget v0, v1, Lcom/ss/android/ugc/aweme/editpost/EditPostResponse;->statusCode:I

    if-nez v0, :cond_5

    iget v0, v1, Lcom/ss/android/ugc/aweme/editpost/EditPostResponse;->bizErrorCode:I

    if-nez v0, :cond_5

    invoke-static {}, LX/0ftA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lkotlin/jvm/internal/AwS44S0310000_18_I1;

    iget-object v5, p0, LX/0ft8;->LIZ:Lxzl/o;

    iget-boolean v7, p0, LX/0ft8;->LIZIZ:Z

    iget-object v8, p0, LX/0ft8;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS44S0310000_18_I1;-><init>(Lxzl/o;LX/1Xq1;ZLcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;I)V

    invoke-static {v4}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const/4 v9, 0x1

    :goto_1
    iget-object v0, p0, LX/0ft8;->LIZ:Lxzl/o;

    invoke-virtual {v0}, Lxzl/o;->LLJJIJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0ft8;->LIZ:Lxzl/o;

    iget-object v0, p0, LX/0ft8;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;->getPoiChangedType()Lcom/ss/android/ugc/aweme/creative/model/EditPostPoiChangeType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/EditPostPoiChangeType;->UNKNOWN:Lcom/ss/android/ugc/aweme/creative/model/EditPostPoiChangeType;

    if-eq v1, v0, :cond_12

    const/4 v8, 0x0

    goto :goto_3

    :cond_0
    iget-object v2, p0, LX/0ft8;->LIZ:Lxzl/o;

    iget-boolean v1, p0, LX/0ft8;->LIZIZ:Z

    iget-object v0, p0, LX/0ft8;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;

    invoke-virtual {v2, v4, v1, v0}, Lxzl/o;->LLJJJJJIL(LX/0ft9;ZLcom/ss/android/ugc/aweme/creative/model/EditPostCheckResult;)V

    goto :goto_0

    :cond_1
    instance-of v0, v6, LX/1Xob;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0ft8;->LIZ:Lxzl/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ftA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lxzl/o;->LLJJJIL()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4f3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lxzl/o;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    instance-of v0, v6, LX/1XoY;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0ft8;->LIZ:Lxzl/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ftA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lxzl/o;->LLJJJIL()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4f4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lxzl/o;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    iget-object v2, p0, LX/0ft8;->LIZ:Lxzl/o;

    check-cast v6, LX/0ft9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ftA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lxzl/o;->LLJJJIL()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v2, v6, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Lxzl/o;LX/0ft9;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    :goto_2
    const/4 v9, 0x0

    goto/16 :goto_1

    :goto_3
    :try_start_0
    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x2d0

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lxzl/o;I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiVideoPublishService;->getPoiData(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    move-object v4, v8

    goto :goto_4

    :catchall_1
    move-exception v1

    :goto_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, v5, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getPoiData()Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_6
    const-string v7, ""

    if-nez v1, :cond_8

    move-object v1, v7

    :cond_8
    const-string v0, "poi_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lxzl/m;->LIZIZ:LX/0ft0;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0ft0;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v7

    :cond_a
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lxzl/m;->LIZIZ:LX/0ft0;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0ft0;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v7

    :cond_c
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_success"

    invoke-virtual {v2, v9, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v5, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_d

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    :cond_d
    invoke-static {v8}, LX/19XE;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;)Lcom/ss/android/ugc/aweme/creative/model/EditPostPoiChangeType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostPoiChangeType;->getValue()I

    move-result v1

    const-string v0, "is_new_add"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v5, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getPoiData()Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiData;->getPoiDetails()Lcom/ss/android/ugc/aweme/poi/PoiDetails;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDetails;->typeLevel:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v7, v0

    :cond_e
    const-string v0, "poi_type"

    invoke-virtual {v2, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lxzl/o;->LLJJL:Z

    if-eqz v0, :cond_10

    const-string v1, "inbox"

    :goto_7
    const-string v0, "retag_enter_method"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "after_post_days"

    invoke-virtual {v2, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lxzl/o;->LLLIZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getPoiReTagInfo()Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;->getPoiReTagRecPoiList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_f

    const-string v1, "1"

    :goto_8
    const-string v0, "has_model_identify_res"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    iget-object v0, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJLIL(Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/util/Map;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "republish"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_f
    const-string v1, "0"

    goto :goto_8

    :cond_10
    const-string v1, "edit_post"

    goto :goto_7

    :cond_11
    move-object v1, v8

    goto/16 :goto_6

    :cond_12
    return-void
.end method
