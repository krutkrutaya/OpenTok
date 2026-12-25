.class public final LX/0TWR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarProgressDataSource$2"
    f = "SocialAvatarProgressDataSource.kt"
    l = {
        0x41,
        0x58,
        0x5f,
        0x62,
        0x7d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgressResponse;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0TWL;

.field public final synthetic LLJJJ:LX/05Kr;


# direct methods
.method public constructor <init>(LX/0TWL;LX/05Kr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TWL;",
            "LX/05Kr;",
            "LX/03z4<",
            "-",
            "LX/0TWR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0TWR;->LLJJIJIL:LX/0TWL;

    iput-object p2, p0, LX/0TWR;->LLJJJ:LX/05Kr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0TWR;

    iget-object v1, p0, LX/0TWR;->LLJJIJIL:LX/0TWL;

    iget-object v0, p0, LX/0TWR;->LLJJJ:LX/05Kr;

    invoke-direct {v2, v1, v0, p2}, LX/0TWR;-><init>(LX/0TWL;LX/05Kr;LX/03z4;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0TWR;->LLJJIJIIJIL:Z

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, LX/03z4;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v10, p1

    const-string v15, "SocialAvatarProgressDataSource@a514.<init>$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v4, p0

    iget v1, v4, LX/0TWR;->LLJJIJI:I

    const v13, 0x42c7fae1    # 99.99f

    const/high16 v3, -0x40800000    # -1.0f

    const-wide/16 v5, 0x2710

    const/4 v7, 0x0

    const/4 v0, 0x5

    const/4 v2, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v12, :cond_13

    if-eq v1, v8, :cond_11

    if-eq v1, v9, :cond_11

    if-eq v1, v2, :cond_4

    if-ne v1, v0, :cond_1d

    iget-object v1, v4, LX/0TWR;->LL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgressResponse;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "SocialAvatarProgressDataSource Start requesting social avatar progress info, result?.pollingIntervalMs: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    iget-wide v0, v1, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgressResponse;->pollingIntervalMs:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", this has hashcode as "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0TWR;->LLJJIJIL:LX/0TWL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    const/4 v12, 0x1

    const v13, 0x42c7fae1    # 99.99f

    const-wide/16 v5, 0x2710

    const/4 v7, 0x0

    :goto_2
    iget-object v0, v4, LX/0TWR;->LLJJJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0TWR;->LLJJIJIL:LX/0TWL;

    iget-object v0, v0, LX/0TWL;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWA;

    iget v0, v0, LX/0TWA;->LIZIZ:F

    cmpg-float v0, v0, v13

    if-nez v0, :cond_1

    invoke-static {}, LX/0TVs;->LIZ()LX/0TVt;

    move-result-object v0

    iput-object v7, v4, LX/0TWR;->LL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgressResponse;

    iput v12, v4, LX/0TWR;->LLJJIJI:I

    invoke-virtual {v0, v7, v4}, LX/0TVt;->LJ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_14

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0TWR;->LLJJIJIL:LX/0TWL;

    iget-object v0, v0, LX/0TWL;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, v4, LX/0TWR;->LLJJIJIL:LX/0TWL;

    iget-object v0, v0, LX/0TWL;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    iget-object v0, v4, LX/0TWR;->LLJJIJIL:LX/0TWL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0TWR;->LLJJJ:LX/05Kr;

    iput-boolean v12, v0, LX/05Kr;->element:Z

    iput-object v7, v4, LX/0TWR;->LL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgressResponse;

    iput v9, v4, LX/0TWR;->LLJJIJI:I

    invoke-static {v5, v6, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1c

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {}, LX/0TVs;->LIZ()LX/0TVt;

    move-result-object v0

    iput-object v7, v4, LX/0TWR;->LL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgressResponse;

    iput v2, v4, LX/0TWR;->LLJJIJI:I

    invoke-virtual {v0, v7, v4}, LX/0TVt;->LJFF(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_5

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgressResponse;

    if-eqz v10, :cond_f

    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgressResponse;->taskDetail:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgress;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgress;->completePercentage:Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_3
    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgressResponse;->taskDetail:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgress;

    if-eqz v0, :cond_6

    iget-object v7, v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgress;->status:Ljava/lang/Integer;

    :cond_6
    iget-object v0, v4, LX/0TWR;->LLJJIJIL:LX/0TWL;

    iget-object v13, v0, LX/0TWL;->LIZ:LX/03gj;

    if-eqz v10, :cond_e

    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgressResponse;->taskDetail:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgress;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgress;->waitingTimeMs:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    if-eqz v10, :cond_d

    iget-object v14, v10, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgressResponse;->assetDetail:Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarAssets;

    if-eqz v14, :cond_d

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarAssets;->stickerSuccessCount:Ljava/lang/Integer;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_5
    iget-object v6, v14, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarAssets;->stickerUnfinishedCount:Ljava/lang/Integer;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_6
    add-int/2addr v12, v6

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_7
    new-instance v6, LX/0TWA;

    invoke-direct {v6, v0, v1, v5, v12}, LX/0TWA;-><init>(JFLjava/lang/Integer;)V

    invoke-virtual {v13, v6}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0TWR;->LLJJIJIL:LX/0TWL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0TWR;->LLJJIJIL:LX/0TWL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/0TWR;->LLJJJ:LX/05Kr;

    const/high16 v0, 0x42c80000    # 100.0f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_a

    cmpg-float v0, v5, v3

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0TWR;->LLJJIJIL:LX/0TWL;

    iget-boolean v0, v0, LX/0TWL;->LIZJ:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v1, LX/05Kr;->element:Z

    cmpg-float v0, v5, v3

    if-nez v0, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x3

    if-ne v1, v0, :cond_8

    :cond_7
    iget-object v1, v4, LX/0TWR;->LLJJJ:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_8
    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, v4, LX/0TWR;->LLJJIJIL:LX/0TWL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0TWR;->LLJJJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    if-eqz v10, :cond_9

    iget-wide v0, v10, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgressResponse;->pollingIntervalMs:J

    :goto_9
    iput-object v10, v4, LX/0TWR;->LL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskProgressResponse;

    const/4 v5, 0x5

    iput v5, v4, LX/0TWR;->LLJJIJI:I

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_10

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_9
    const-wide/16 v0, 0x2710

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    goto :goto_6

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v12, 0x0

    goto :goto_7

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v5, 0x0

    if-eqz v10, :cond_6

    goto/16 :goto_3

    :cond_10
    move-object v1, v10

    goto/16 :goto_0

    :cond_11
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_12
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v10, v4, LX/0TWR;->LLJJIJIIJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hasSubscriber: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v4, LX/0TWR;->LLJJIJIL:LX/0TWL;

    iput-boolean v10, v0, LX/0TWL;->LIZJ:Z

    if-eqz v10, :cond_16

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Start requesting social avatar progress info, this has hashcode as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0TWR;->LLJJIJIL:LX/0TWL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SocialAvatarProgressDataSource Start requesting social avatar progress info, this has hashcode as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0TWR;->LLJJIJIL:LX/0TWL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v4, LX/0TWR;->LLJJJ:LX/05Kr;

    iput-boolean v12, v0, LX/05Kr;->element:Z

    goto/16 :goto_2

    :cond_13
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusResponse;

    iget-object v0, v4, LX/0TWR;->LLJJIJIL:LX/0TWL;

    iget-object v0, v0, LX/0TWL;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWA;

    if-eqz v10, :cond_15

    iget v0, v10, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusResponse;->status:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_15
    if-eqz v10, :cond_1a

    iget v1, v10, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusResponse;->status:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_19

    const/4 v12, 0x1

    :goto_a
    const-wide/16 v0, -0x1

    if-eqz v12, :cond_17

    iget-object v5, v4, LX/0TWR;->LLJJIJIL:LX/0TWL;

    iget-object v5, v5, LX/0TWL;->LJ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    iget-object v5, v4, LX/0TWR;->LLJJIJIL:LX/0TWL;

    iget-object v5, v5, LX/0TWL;->LIZLLL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v6, LX/0TWJ;

    const/16 v17, -0x1

    iget v5, v10, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v26, 0x1f8

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v18, v7

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v26}, LX/0TWJ;-><init>(ILjava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;LX/0eZi;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-interface {v9, v8, v6}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZJ(Ljava/lang/String;LX/0TWJ;)V

    iget-object v4, v4, LX/0TWR;->LLJJIJIL:LX/0TWL;

    iget-object v5, v4, LX/0TWL;->LIZ:LX/03gj;

    new-instance v4, LX/0TWA;

    invoke-direct {v4, v0, v1, v3, v2}, LX/0TWA;-><init>(JFI)V

    invoke-virtual {v5, v4}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_16
    :goto_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_17
    if-eqz v10, :cond_1a

    iget v12, v10, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusResponse;->status:I

    if-eq v12, v8, :cond_18

    iget v12, v10, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusResponse;->status:I

    if-eq v12, v2, :cond_18

    iget v12, v10, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarTaskStatusResponse;->status:I

    const/16 v10, 0x8

    if-ne v12, v10, :cond_1a

    :cond_18
    iget-object v5, v4, LX/0TWR;->LLJJIJIL:LX/0TWL;

    iget-object v5, v5, LX/0TWL;->LJ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    iget-object v5, v4, LX/0TWR;->LLJJIJIL:LX/0TWL;

    iget-object v5, v5, LX/0TWL;->LIZLLL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v5, LX/0TWJ;

    const/16 v20, 0x0

    const/16 v26, 0x1fe

    move-object/from16 v16, v5

    move/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    invoke-direct/range {v16 .. v26}, LX/0TWJ;-><init>(ILjava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;LX/0eZi;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-interface {v9, v6, v5}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZJ(Ljava/lang/String;LX/0TWJ;)V

    iget-object v4, v4, LX/0TWR;->LLJJIJIL:LX/0TWL;

    iget-object v5, v4, LX/0TWL;->LIZ:LX/03gj;

    new-instance v4, LX/0TWA;

    invoke-direct {v4, v0, v1, v3, v2}, LX/0TWA;-><init>(JFI)V

    invoke-virtual {v5, v4}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_b

    :cond_19
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_1a
    iget-object v1, v4, LX/0TWR;->LLJJJ:LX/05Kr;

    iget-object v0, v4, LX/0TWR;->LLJJIJIL:LX/0TWL;

    iget-object v0, v0, LX/0TWL;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWA;

    iget v0, v0, LX/0TWA;->LIZIZ:F

    cmpg-float v0, v0, v13

    if-nez v0, :cond_1b

    iget-object v0, v4, LX/0TWR;->LLJJIJIL:LX/0TWL;

    iget-boolean v0, v0, LX/0TWL;->LIZJ:Z

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    :goto_c
    iput-boolean v0, v1, LX/05Kr;->element:Z

    iput v8, v4, LX/0TWR;->LLJJIJI:I

    invoke-static {v5, v6, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1c

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_1b
    const/4 v0, 0x0

    goto :goto_c

    :cond_1c
    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
