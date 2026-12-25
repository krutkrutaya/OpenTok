.class public final LX/0eqa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl$enterDownloadSharePage$1$1"
    f = "SocialAvatarServiceImpl.kt"
    l = {
        0x2f0,
        0x2f7,
        0x2f9,
        0x366,
        0x373
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0fWs;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;

.field public final synthetic LLJJJIL:LX/02LM;

.field public final synthetic LLJJJJ:LX/0372;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;LX/02LM;LX/0372;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;",
            "LX/02LM;",
            "LX/0372;",
            "LX/03z4<",
            "-",
            "LX/0eqa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eqa;->LLJJJ:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;

    iput-object p2, p0, LX/0eqa;->LLJJJIL:LX/02LM;

    iput-object p3, p0, LX/0eqa;->LLJJJJ:LX/0372;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0eqa;

    iget-object v2, p0, LX/0eqa;->LLJJJ:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;

    iget-object v1, p0, LX/0eqa;->LLJJJIL:LX/02LM;

    iget-object v0, p0, LX/0eqa;->LLJJJJ:LX/0372;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0eqa;-><init>(Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;LX/02LM;LX/0372;LX/03z4;)V

    iput-object p1, v3, LX/0eqa;->LLJJIJIL:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    const-string v15, "SocialAvatarServiceImpl@45de.enterDownloadSharePage$1$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, p0

    iget v0, v7, LX/0eqa;->LLJJIJIIJIL:I

    const/4 v4, 0x5

    const/4 v8, 0x4

    const/4 v13, 0x3

    const/4 v9, 0x2

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v13, :cond_1

    if-eq v0, v8, :cond_d

    if-ne v0, v4, :cond_c

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget v12, v7, LX/0eqa;->LLJJIJI:I

    iget-object v11, v7, LX/0eqa;->LL:LX/0fWs;

    iget-object v10, v7, LX/0eqa;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v3, v7, LX/0eqa;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0eqa;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarManagementAPI;->LIZ:LX/0eX4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0eX4;->LIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarManagementAPI;

    move-result-object v0

    iput-object v3, v7, LX/0eqa;->LLJJIJIL:Ljava/lang/Object;

    iput v1, v7, LX/0eqa;->LLJJIJIIJIL:I

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarManagementAPI;->querySocialAvatarResponse(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    goto/16 :goto_3

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarResultResponse;

    iget-object v0, v2, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarResultResponse;->expressionSelection:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, v2, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarResultResponse;->animationGifUrls:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v10, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarResultResponse;->avatarUrls:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v10, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarResultResponse;->expressionNameList:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v10, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarResultResponse;->styleSelection:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-instance v11, LX/0fWs;

    new-instance v2, LX/0eqf;

    invoke-direct {v2, v14, v1, v12}, LX/0eqf;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v7, LX/0eqa;->LLJJJ:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;

    invoke-virtual {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;->getUsername()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0eqa;->LLJJJIL:LX/02LM;

    invoke-direct {v11, v2, v1, v0, v3}, LX/0fWs;-><init>(LX/0eqf;Ljava/lang/String;LX/02LM;LX/033M;)V

    iput-object v10, v7, LX/0eqa;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v7, LX/0eqa;->LL:LX/0fWs;

    iput v12, v7, LX/0eqa;->LLJJIJI:I

    iput v9, v7, LX/0eqa;->LLJJIJIIJIL:I

    invoke-virtual {v11, v7}, LX/0fWs;->LJIIIIZZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto/16 :goto_4

    :goto_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v9, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0fWm;

    iget-object v2, v7, LX/0eqa;->LLJJJIL:LX/02LM;

    iget-object v1, v7, LX/0eqa;->LLJJJJ:LX/0372;

    iget-object v0, v7, LX/0eqa;->LLJJJ:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;

    move/from16 v21, v12

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v23}, LX/0fWm;-><init>(LX/0fWs;LX/02LM;LX/0372;Ljava/lang/String;ILcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;LX/03z4;)V

    iput-object v6, v7, LX/0eqa;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v7, LX/0eqa;->LL:LX/0fWs;

    iput v13, v7, LX/0eqa;->LLJJIJIIJIL:I

    invoke-static {v7, v9, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    goto :goto_5

    :cond_7
    new-instance v1, LX/0eqn;

    const-string v0, "styleIndex is null from api result"

    invoke-direct {v1, v0}, LX/0eqn;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, LX/0eqn;

    const-string v0, "expressionName is null from api result"

    invoke-direct {v1, v0}, LX/0eqn;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, LX/0eqn;

    const-string v0, "staticAvatar is null from api result"

    invoke-direct {v1, v0}, LX/0eqn;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, LX/0eqn;

    const-string v0, "dynamicAvatar is null from api result"

    invoke-direct {v1, v0}, LX/0eqn;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, LX/0eqn;

    const-string v0, "expressionIndex is null from api result"

    invoke-direct {v1, v0}, LX/0eqn;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v7, LX/0eqa;->LLJJJ:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;

    invoke-virtual {v0}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarDownloadArg;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    const-string v1, "show"

    const-string v0, "network_failure"

    invoke-static {v1, v0, v2}, LX/0fVp;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0ZsC;

    iget-object v1, v7, LX/0eqa;->LLJJJJ:LX/0372;

    iget-object v0, v7, LX/0eqa;->LLJJJIL:LX/02LM;

    invoke-direct {v2, v0, v1, v6}, LX/0ZsC;-><init>(LX/02LM;LX/0372;LX/03z4;)V

    iput-object v6, v7, LX/0eqa;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v7, LX/0eqa;->LL:LX/0fWs;

    iput v4, v7, LX/0eqa;->LLJJIJIIJIL:I

    invoke-static {v7, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_4
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_5
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_1
    move-exception v0

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0ZsD;

    iget-object v2, v7, LX/0eqa;->LLJJJIL:LX/02LM;

    iget-object v1, v7, LX/0eqa;->LLJJJJ:LX/0372;

    invoke-direct {v3, v2, v1, v6}, LX/0ZsD;-><init>(LX/02LM;LX/0372;LX/03z4;)V

    iput-object v0, v7, LX/0eqa;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v7, LX/0eqa;->LL:LX/0fWs;

    iput v8, v7, LX/0eqa;->LLJJIJIIJIL:I

    invoke-static {v7, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_e

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_d
    iget-object v0, v7, LX/0eqa;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    throw v0
.end method
