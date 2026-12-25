.class public final LX/0eyi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.util.ChangeAvatarUtil$request$3$1"
    f = "ChangeAvatarUtil.kt"
    l = {
        0x6a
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0eyf;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0eyf;Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0eyf;",
            "Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0eyi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eyi;->LLJJIJI:LX/0eyf;

    iput-object p2, p0, LX/0eyi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;

    iput-object p3, p0, LX/0eyi;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0eyi;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0eyi;

    iget-object v1, p0, LX/0eyi;->LLJJIJI:LX/0eyf;

    iget-object v2, p0, LX/0eyi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;

    iget-object v3, p0, LX/0eyi;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0eyi;->LLJJJ:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0eyi;-><init>(LX/0eyf;Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v0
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
    .locals 23

    const-string v12, "ChangeAvatarUtil@b9ec.request$3$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0eyi;->LL:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    iget-object v5, v3, LX/0eyi;->LLJJIJI:LX/0eyf;

    iget-object v8, v5, LX/0eyf;->LIZ:Landroid/app/Activity;

    new-instance v13, LX/0eX0;

    iget-object v5, v3, LX/0eyi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;->getCompiledAvatarUri()Ljava/lang/String;

    move-result-object v14
    :try_end_0
    .catch LX/0eXV; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, ""

    if-nez v14, :cond_2

    move-object v14, v5

    :cond_2
    :try_start_1
    iget-object v7, v3, LX/0eyi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;->getDynamicAvatarUri()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_3

    move-object/from16 v21, v5

    :cond_3
    iget-object v7, v3, LX/0eyi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;->getStaticAvatarUri()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_4

    move-object/from16 v22, v5

    :cond_4
    iget-object v7, v3, LX/0eyi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;->getStyleSelection()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_0
    iget-object v7, v3, LX/0eyi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;->getExpressionSelection()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_1
    iget-object v7, v3, LX/0eyi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;->getAvatarId()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_2
    iget-object v7, v3, LX/0eyi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;->getAvatarCount()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_3
    iget-object v7, v3, LX/0eyi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;->isFirstAvatar()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_4
    invoke-direct/range {v13 .. v22}, LX/0eX0;-><init>(Ljava/lang/String;JIZIILjava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/0eX1;

    iget-object v7, v3, LX/0eyi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    goto :goto_5

    :cond_5
    const/16 v18, 0x0

    goto :goto_4

    :cond_6
    const/16 v20, 0x0

    goto :goto_3

    :cond_7
    const-wide/16 v15, 0x0

    goto :goto_2

    :cond_8
    const/16 v19, 0x0

    goto :goto_1

    :cond_9
    const/16 v17, 0x0

    goto :goto_0

    :goto_5
    move-object v5, v7

    :cond_a
    iget-object v7, v3, LX/0eyi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;->getDownloadTimeInMs()Ljava/lang/Long;

    move-result-object v11

    if-nez v11, :cond_b

    move-object v11, v6

    :cond_b
    iget-object v7, v3, LX/0eyi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;->getNeedUpdate()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v7, 0x4

    invoke-direct {v10, v7, v11, v5, v9}, LX/0eX1;-><init>(ILjava/lang/Long;Ljava/lang/String;Z)V

    iget-object v5, v3, LX/0eyi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/SocialAvatarUpdateInfoStruct;->isUsingUserBucket()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    :goto_6
    iput v4, v3, LX/0eyi;->LL:I

    const/16 v18, 0x1

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v13

    move/from16 v17, v1

    move-object/from16 v19, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    invoke-interface/range {v14 .. v22}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIILJJIL(Landroid/content/Context;LX/0eX0;ZZLX/0eX1;ZLjava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    goto :goto_7

    :cond_c
    const/16 v20, 0x0

    goto :goto_6
    :try_end_1
    .catch LX/0eXV; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_8
    :try_start_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v3, LX/0eyi;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catch LX/0eXV; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    iget-object v0, v3, LX/0eyi;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_9
    iget-object v0, v3, LX/0eyi;->LLJJIJI:LX/0eyf;

    invoke-virtual {v0, v1}, LX/0eyf;->LIZIZ(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, v3, LX/0eyi;->LLJJIJI:LX/0eyf;

    invoke-virtual {v0, v1}, LX/0eyf;->LIZIZ(Z)V

    throw v2
.end method
