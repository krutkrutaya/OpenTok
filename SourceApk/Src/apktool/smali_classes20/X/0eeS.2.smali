.class public final LX/0eeS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0eeW;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3d4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0eeS;->LIZ:LX/02zH;

    const/16 v0, 0x3d5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0eeS;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0eeU;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0eeU;",
            "LX/03z4<",
            "-",
            "LX/1Htb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v2, p1

    instance-of v0, v6, LX/0eeT;

    move-object/from16 v4, p0

    if-eqz v0, :cond_7

    move-object v5, v6

    check-cast v5, LX/0eeT;

    iget v3, v5, LX/0eeT;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v5, LX/0eeT;->LLJJIJIL:I

    :goto_0
    iget-object v6, v5, LX/0eeT;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0eeT;->LLJJIJIL:I

    const/4 v12, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v12, :cond_15

    iget-object v2, v5, LX/0eeT;->LL:LX/0eeU;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0eeL;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v6, LX/0eeI;

    if-eqz v1, :cond_3

    move-object v5, v9

    :goto_1
    const/4 v11, 0x0

    const-string v0, ""

    if-eqz v5, :cond_8

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "AvatarManagementApiImpl createAvatar, network error: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0eeS;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    new-instance v7, LX/0TWJ;

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/16 v17, 0x1f8

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v7 .. v17}, LX/0TWJ;-><init>(ILjava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;LX/0eZi;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-interface {v1, v2, v7}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZJ(Ljava/lang/String;LX/0TWJ;)V

    :cond_1
    new-instance v3, LX/1Htb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_error"

    invoke-direct {v3, v11, v0, v1}, LX/1Htb;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    instance-of v0, v6, LX/0eeJ;

    if-eqz v0, :cond_14

    move-object v0, v6

    check-cast v0, LX/0eeJ;

    iget-object v5, v0, LX/0eeJ;->LIZ:Ljava/lang/Exception;

    goto/16 :goto_1

    :cond_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AvatarManagementApiImpl createAvatar, request(imageInfo as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0eeU;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0eeU;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", regenerate as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0eeU;->LJFF:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0eeU;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationType as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0eeU;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", storyId as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0eeU;->LJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v2, LX/0eeU;->LIZ:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eeV;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "AvatarCreationRequest.toSocialAvatarCreateRequest, it.uri as "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0eeV;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", it.boyProb as "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/0eeV;->LIZIZ:D

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", it.skinColor as "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0eeV;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v15, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarImageInfo;

    iget-object v6, v7, LX/0eeV;->LIZ:Ljava/lang/String;

    iget-wide v0, v7, LX/0eeV;->LIZIZ:D

    const-wide/16 v19, 0x0

    move-object/from16 v16, v6

    move-wide/from16 v17, v0

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarImageInfo;-><init>(Ljava/lang/String;DD)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v15, v2, LX/0eeU;->LJFF:Ljava/lang/Boolean;

    iget-object v7, v2, LX/0eeU;->LJII:Ljava/lang/String;

    iget v0, v2, LX/0eeU;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v0, v2, LX/0eeU;->LJIIIIZZ:LX/0Y9P;

    if-eqz v0, :cond_6

    new-instance v6, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarDeliverChannel;

    iget-object v1, v0, LX/0Y9P;->LIZ:Ljava/lang/Long;

    iget-object v0, v0, LX/0Y9P;->LIZIZ:Ljava/lang/Long;

    invoke-direct {v6, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarDeliverChannel;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    :goto_3
    new-instance v13, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreateRequest;

    move-object/from16 v16, v7

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreateRequest;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarDeliverChannel;)V

    iget-object v0, v4, LX/0eeS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pjy;

    iput-object v2, v5, LX/0eeT;->LL:LX/0eeU;

    iput v12, v5, LX/0eeT;->LLJJIJIL:I

    invoke-interface {v0, v13, v5}, LX/0Pjy;->LIZ(Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreateRequest;LX/0eeT;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_6
    move-object v6, v9

    goto :goto_3

    :cond_7
    new-instance v5, LX/0eeT;

    invoke-direct {v5, v4, v6}, LX/0eeT;-><init>(LX/0eeS;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    if-eqz v1, :cond_12

    check-cast v6, LX/0eeI;

    iget-object v3, v6, LX/0eeI;->LIZ:Ljava/lang/Object;

    :goto_4
    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreateResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "AvatarManagementApiImpl createAvatar, get response as status_code: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_11

    iget v1, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", taskId is "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_10

    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreateResponse;->taskId:Ljava/lang/String;

    :goto_6
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v1, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_7
    if-eqz v3, :cond_c

    iget v5, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v5, :cond_c

    iget-object v5, v3, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreateResponse;->taskId:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    if-eqz v1, :cond_9

    iget-object v4, v4, LX/0eeS;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    new-instance v11, LX/0TWJ;

    const/4 v13, 0x0

    const/4 v15, 0x0

    iget v4, v2, LX/0eeU;->LJI:I

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v2, v2, LX/0eeU;->LJFF:Ljava/lang/Boolean;

    const/16 v21, 0x7e

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v2

    invoke-direct/range {v11 .. v21}, LX/0TWJ;-><init>(ILjava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;LX/0eZi;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-interface {v5, v1, v11}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZJ(Ljava/lang/String;LX/0TWJ;)V

    :cond_9
    :goto_8
    new-instance v4, LX/1Htb;

    if-eqz v3, :cond_a

    iget v1, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_a
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_b

    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreateResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    move-object v0, v1

    :cond_b
    invoke-direct {v4, v12, v2, v0}, LX/1Htb;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_c
    if-eqz v1, :cond_d

    iget-object v2, v4, LX/0eeS;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    new-instance v12, LX/0TWJ;

    const/4 v13, -0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_e

    iget v2, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_9
    const/16 v22, 0x1f8

    move/from16 v16, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-direct/range {v12 .. v22}, LX/0TWJ;-><init>(ILjava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;LX/0eZi;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-interface {v4, v1, v12}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZJ(Ljava/lang/String;LX/0TWJ;)V

    :cond_d
    const/4 v12, 0x0

    goto :goto_8

    :cond_e
    move-object v15, v9

    goto :goto_9

    :cond_f
    move-object v1, v9

    goto/16 :goto_7

    :cond_10
    move-object v1, v9

    goto/16 :goto_6

    :cond_11
    move-object v1, v9

    goto/16 :goto_5

    :cond_12
    instance-of v1, v6, LX/0eeJ;

    if-eqz v1, :cond_13

    move-object v3, v9

    goto/16 :goto_4

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getProgress()LX/1Ht6;
    .locals 14

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/0eeS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TW7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AvatarCreationRequest.getProgress, originalResponse is SocialAvatarCreationStatus(generationStatus as "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0TW7;->LIZ:LX/0PfK;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progressInfo as "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0TW7;->LIZJ:LX/0TWA;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", successThumbnailUrl as "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0TW7;->LIZLLL:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode as "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0TW7;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadingInfo is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0TW7;->LJIIIZ:LX/0eZi;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v8, LX/1Ht6;

    const/4 v9, 0x0

    iget-object v0, v1, LX/0TW7;->LJIIIZ:LX/0eZi;

    if-eqz v0, :cond_11

    iget-wide v2, v0, LX/0eZi;->LIZJ:J

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    const/4 v4, 0x1

    if-eqz v0, :cond_f

    iget-object v7, v1, LX/0TW7;->LJIIIZ:LX/0eZi;

    if-eqz v7, :cond_10

    iget-wide v2, v7, LX/0eZi;->LIZJ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-eqz v0, :cond_f

    iget-wide v2, v7, LX/0eZi;->LIZJ:J

    :goto_4
    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v10

    :goto_5
    iget-object v0, v1, LX/0TW7;->LIZJ:LX/0TWA;

    if-eqz v0, :cond_e

    iget v0, v0, LX/0TWA;->LIZIZ:F

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v5

    :goto_6
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "convertPercentage, percentage is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/high16 v3, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_d

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_c

    const/high16 v0, 0x42c80000    # 100.0f

    :goto_7
    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v11

    iget-object v7, v1, LX/0TW7;->LIZ:LX/0PfK;

    if-eqz v7, :cond_0

    iget-object v0, v1, LX/0TW7;->LIZJ:LX/0TWA;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0TWA;->LIZIZ:F

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v6

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "SocialAvatarStatus.convertToAvatarProgressPageStatus, SocialAvatarStatus is "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", percentage is "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v5, LX/0eZr;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v5, v0

    if-eq v5, v4, :cond_8

    const/4 v0, 0x2

    if-eq v5, v0, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_7

    const/4 v0, 0x4

    if-eq v5, v0, :cond_6

    const/4 v0, 0x5

    if-eq v5, v0, :cond_5

    sget-object v12, LX/0eeZ;->WAITING:LX/0eeZ;

    :goto_9
    if-nez v12, :cond_1

    :cond_0
    sget-object v12, LX/0eeZ;->ERROR:LX/0eeZ;

    :cond_1
    iget-object v2, v1, LX/0TW7;->LIZIZ:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2dd04a

    if-ne v1, v0, :cond_3

    sget-object v13, LX/0eeX;->TNS_ERROR:LX/0eeX;

    :cond_2
    :goto_a
    invoke-direct/range {v8 .. v13}, LX/1Ht6;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;LX/0eeZ;LX/0eeX;)V

    return-object v8

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2dd04b

    if-ne v1, v0, :cond_4

    sget-object v13, LX/0eeX;->FACE_DETECTION:LX/0eeX;

    goto :goto_a

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2dd04c

    if-ne v1, v0, :cond_2

    sget-object v13, LX/0eeX;->INTERNAL:LX/0eeX;

    goto :goto_a

    :cond_5
    sget-object v12, LX/0eeZ;->ERROR:LX/0eeZ;

    goto :goto_9

    :cond_6
    sget-object v12, LX/0eeZ;->SUCCESS:LX/0eeZ;

    goto :goto_9

    :cond_7
    sget-object v12, LX/0eeZ;->WAITING:LX/0eeZ;

    goto :goto_9

    :cond_8
    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v12, LX/0eeZ;->WAITING:LX/0eeZ;

    goto :goto_9

    :cond_9
    if-eqz v6, :cond_a

    new-instance v0, LX/0cgv;

    invoke-direct {v0, v2, v3}, LX/0cgv;-><init>(FF)V

    invoke-virtual {v0, v6}, LX/0cgv;->LIZJ(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v12, LX/0eeZ;->ERROR:LX/0eeZ;

    goto :goto_9

    :cond_a
    sget-object v12, LX/0eeZ;->GENERATING:LX/0eeZ;

    goto :goto_9

    :cond_b
    move-object v6, v13

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto/16 :goto_7

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_e
    move-object v5, v13

    goto/16 :goto_6

    :cond_f
    iget-object v0, v1, LX/0TW7;->LIZJ:LX/0TWA;

    if-eqz v0, :cond_10

    iget-wide v2, v0, LX/0TWA;->LIZ:J

    goto/16 :goto_4

    :cond_10
    move-object v10, v13

    goto/16 :goto_5

    :cond_11
    move-object v0, v13

    goto/16 :goto_3

    :cond_12
    move-object v0, v13

    goto/16 :goto_2

    :cond_13
    move-object v0, v13

    goto/16 :goto_1

    :cond_14
    move-object v0, v13

    goto/16 :goto_0

    :cond_15
    new-instance v0, LX/1Ht6;

    sget-object v4, LX/0eeZ;->ERROR:LX/0eeZ;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/1Ht6;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;LX/0eeZ;LX/0eeX;)V

    return-object v0
.end method
