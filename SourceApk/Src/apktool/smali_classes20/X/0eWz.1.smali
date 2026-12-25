.class public final LX/0eWz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl$updateSocialAvatar$2"
    f = "SocialAvatarServiceImpl.kt"
    l = {
        0x20d,
        0x20f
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0eX0;

.field public final synthetic LLJJJJ:LX/0eX1;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;

.field public final synthetic LLJJJJLIIL:Landroid/content/Context;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ZLX/0eX0;LX/0eX1;Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;Landroid/content/Context;ZZLjava/lang/Integer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0eX0;",
            "LX/0eX1;",
            "Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;",
            "Landroid/content/Context;",
            "ZZ",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "LX/0eWz;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0eWz;->LLJJJ:Z

    iput-object p2, p0, LX/0eWz;->LLJJJIL:LX/0eX0;

    iput-object p3, p0, LX/0eWz;->LLJJJJ:LX/0eX1;

    iput-object p4, p0, LX/0eWz;->LLJJJJJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;

    iput-object p5, p0, LX/0eWz;->LLJJJJLIIL:Landroid/content/Context;

    iput-boolean p6, p0, LX/0eWz;->LLJJL:Z

    iput-boolean p7, p0, LX/0eWz;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p8, p0, LX/0eWz;->LLJL:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0eWz;

    iget-boolean v1, p0, LX/0eWz;->LLJJJ:Z

    iget-object v2, p0, LX/0eWz;->LLJJJIL:LX/0eX0;

    iget-object v3, p0, LX/0eWz;->LLJJJJ:LX/0eX1;

    iget-object v4, p0, LX/0eWz;->LLJJJJJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;

    iget-object v5, p0, LX/0eWz;->LLJJJJLIIL:Landroid/content/Context;

    iget-boolean v6, p0, LX/0eWz;->LLJJL:Z

    iget-boolean v7, p0, LX/0eWz;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v8, p0, LX/0eWz;->LLJL:Ljava/lang/Integer;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0eWz;-><init>(ZLX/0eX0;LX/0eX1;Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;Landroid/content/Context;ZZLjava/lang/Integer;LX/03z4;)V

    iput-object p1, v0, LX/0eWz;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 24

    const-string v14, "SocialAvatarServiceImpl@45de.updateSocialAvatar$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v0, v11, LX/0eWz;->LLJJIJIIJIL:I

    const/4 v2, 0x3

    const/4 v13, 0x0

    const-string v9, "compiled_avatar"

    const/4 v12, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_9

    if-ne v0, v12, :cond_b

    iget-object v8, v11, LX/0eWz;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v12, 0x1

    :cond_0
    iget-object v0, v11, LX/0eWz;->LLJL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_0
    sput-object v1, LX/0fPT;->LIZ:Ljava/util/List;

    :cond_1
    iget-object v0, v11, LX/0eWz;->LLJJJIL:LX/0eX0;

    iget-boolean v0, v0, LX/0eX0;->LJII:Z

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/0eWz;->LLJJJJJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;

    iget-boolean v3, v11, LX/0eWz;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TW7;

    invoke-static {}, LX/0Ker;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "should_show_share_to_dm"

    invoke-virtual {v1, v0, v12}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    if-nez v3, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0Bci;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-boolean v0, v2, LX/0TW7;->LJFF:Z

    if-nez v0, :cond_4

    sget-object v3, LX/0eXT;->LIZ:LX/03SV;

    new-instance v2, LX/0eX2;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0eX2;-><init>(ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 v4, 0x3

    const/4 v3, 0x0

    sget-object v2, LX/0eXT;->LIZ:LX/03SV;

    new-instance v1, LX/0eX2;

    const/4 v0, 0x4

    invoke-direct {v1, v0, v3}, LX/0eX2;-><init>(ILX/03z4;)V

    invoke-static {v2, v3, v3, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v11, LX/0eWz;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->avatarService()Lcom/ss/android/ugc/aweme/services/IAvatarPublishStoryService;

    move-result-object v16

    iget-boolean v0, v11, LX/0eWz;->LLJJJ:Z

    const-string v5, "static_avatar"

    const-string v6, "dynamic_avatar"

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0eWz;->LLJJJIL:LX/0eX0;

    iget-object v0, v0, LX/0eX0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0eWz;->LLJJJIL:LX/0eX0;

    iget-object v0, v0, LX/0eX0;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0eWz;->LLJJJIL:LX/0eX0;

    iget-object v1, v0, LX/0eX0;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_2
    iget-object v5, v11, LX/0eWz;->LLJJJJ:LX/0eX1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0eX1;->LIZJ:Ljava/lang/Long;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v15, LX/0eX3;

    const/4 v1, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v21}, LX/0eX3;-><init>(Lcom/ss/android/ugc/aweme/services/IAvatarPublishStoryService;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v15, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-array v2, v2, [Lkotlin/Pair;

    iget-object v0, v11, LX/0eWz;->LLJJJIL:LX/0eX0;

    iget-object v1, v0, LX/0eX0;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v13

    iget-object v0, v11, LX/0eWz;->LLJJJIL:LX/0eX0;

    iget-object v1, v0, LX/0eX0;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v4

    iget-object v0, v11, LX/0eWz;->LLJJJIL:LX/0eX0;

    iget-object v1, v0, LX/0eX0;->LIZJ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v12

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_8
    iput-object v3, v11, LX/0eWz;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v11, LX/0eWz;->LL:Ljava/lang/Object;

    iput-object v8, v11, LX/0eWz;->LLJJIJI:Ljava/lang/Object;

    iput v4, v11, LX/0eWz;->LLJJIJIIJIL:I

    invoke-static {v5, v11}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_9
    iget-object v8, v11, LX/0eWz;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v11, LX/0eWz;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v11, LX/0eWz;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v3}, LX/03SW;->LJFF(LX/033M;)V

    iget-object v15, v11, LX/0eWz;->LLJJJJJIL:Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;

    iget-object v6, v11, LX/0eWz;->LLJJJJLIIL:Landroid/content/Context;

    iget-object v5, v11, LX/0eWz;->LLJJJIL:LX/0eX0;

    iget-boolean v4, v11, LX/0eWz;->LLJJL:Z

    iget-boolean v3, v11, LX/0eWz;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v2, v11, LX/0eWz;->LLJJJJ:LX/0eX1;

    iget-object v1, v11, LX/0eWz;->LLJL:Ljava/lang/Integer;

    iput-object v8, v11, LX/0eWz;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0eWz;->LL:Ljava/lang/Object;

    iput-object v0, v11, LX/0eWz;->LLJJIJI:Ljava/lang/Object;

    iput v12, v11, LX/0eWz;->LLJJIJIIJIL:I

    const/4 v12, 0x1

    move/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move/from16 v18, v4

    invoke-virtual/range {v15 .. v23}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarServiceImpl;->LJIJJLI(Landroid/content/Context;LX/0eX0;ZZLjava/util/Map;LX/0eX1;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
