.class public final LX/1Hsu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.SocialAvatarCreationServiceImpl$performUploadProcessInBackground$2$2"
    f = "SocialAvatarCreationServiceImpl.kt"
    l = {
        0x11d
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

.field public final synthetic LLJJIJIIJIL:LX/1HtH;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;LX/1HtH;Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;",
            "LX/1HtH;",
            "Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;",
            "LX/03z4<",
            "-",
            "LX/1Hsu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hsu;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    iput-object p2, p0, LX/1Hsu;->LLJJIJIIJIL:LX/1HtH;

    iput-object p3, p0, LX/1Hsu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;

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

    new-instance v3, LX/1Hsu;

    iget-object v2, p0, LX/1Hsu;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    iget-object v1, p0, LX/1Hsu;->LLJJIJIIJIL:LX/1HtH;

    iget-object v0, p0, LX/1Hsu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Hsu;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;LX/1HtH;Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;LX/03z4;)V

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

    const-string v12, "SocialAvatarCreationServiceImpl@40e4.performUploadProcessInBackground$2$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v0, v3, LX/1Hsu;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQueueStatusResult;

    const-wide/16 v10, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQueueStatusResult;->queueWaitTime:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v10

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQueueStatusResult;->queueWaitTime:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    if-eqz v2, :cond_1

    iget-object v4, v2, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQueueStatusResult;->avgTaskTime:Ljava/lang/Long;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_1
    invoke-static {v10, v11}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v10, v8

    add-long/2addr v0, v10

    iget-object v4, v3, LX/1Hsu;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LIZJ()Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    move-result-object v8

    iget-object v4, v3, LX/1Hsu;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/SocialAvatarCreationServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v5

    new-instance v13, LX/0TWJ;

    const/4 v14, -0x4

    const/4 v15, 0x0

    const/16 v17, 0x0

    new-instance v4, LX/0eZi;

    invoke-direct {v4, v7, v6, v0, v1}, LX/0eZi;-><init>(ZZJ)V

    const/16 v23, 0x1be

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    invoke-direct/range {v13 .. v23}, LX/0TWJ;-><init>(ILjava/util/List;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;LX/0eZi;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-interface {v8, v5, v13}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZJ(Ljava/lang/String;LX/0TWJ;)V

    iget-object v1, v3, LX/1Hsu;->LLJJIJIIJIL:LX/1HtH;

    iget-object v4, v1, LX/1HtH;->LIZIZ:Ljava/lang/String;

    iget-object v5, v1, LX/1HtH;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1Hsu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarGenerateData;->creationMethod:LX/1Hsi;

    iget-object v7, v1, LX/1HtH;->LIZJ:Ljava/lang/Boolean;

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    iget-object v15, v2, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQueueStatusResult;->queueWaitTime:Ljava/lang/Long;

    iget-object v9, v2, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarQueueStatusResult;->avgTaskTime:Ljava/lang/Long;

    :cond_2
    move-object v8, v15

    invoke-static/range {v4 .. v9}, LX/1Hu6;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/1Hsi;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v6, 0x0

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    iput v6, v3, LX/1Hsu;->LL:I

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIILLIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
