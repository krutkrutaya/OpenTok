.class public final LX/1IGq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1IGq;

.field public static volatile LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IGq;

    invoke-direct {v0}, LX/1IGq;-><init>()V

    sput-object v0, LX/1IGq;->LIZ:LX/1IGq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;)Z
    .locals 4

    sget-object v0, LX/1IHS;->LIZ:LX/1IHS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJIIZILJ()Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;->isMinor:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    const-string v0, "viewerMinor"

    invoke-static {p0, v0}, LX/0eTn;->LIZJ(LX/02LM;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static LJFF()V
    .locals 3

    sget-boolean v0, LX/1IGq;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0F5n;->LIZIZ:LX/0F5n;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0F5n;->LJI(ZZ)Z

    move-result v0

    sput-boolean v0, LX/1IGq;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/1IHM;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1IGw;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/1IGw;

    iget v2, v5, LX/1IGw;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1IGw;->LLJJIJIIJIL:I

    :goto_0
    iget-object v0, v5, LX/1IGw;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, LX/1IGw;->LLJJIJIIJIL:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    goto :goto_2

    :cond_0
    new-instance v5, LX/1IGw;

    invoke-direct {v5, p0, p4}, LX/1IGw;-><init>(LX/1IGq;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi;->LIZ:LX/0U08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0U08;->LIZ()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi;

    move-result-object v4

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Long;

    invoke-static {p1, p2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    iput v7, v5, LX/1IGw;->LLJJIJIIJIL:I

    const/16 v0, 0xb

    invoke-interface {v4, v3, v0, v1, v5}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi;->batchGetSocialAvatarTaskStatus(Ljava/util/List;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :goto_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$BatchSocialAvatarTaskStatusResponse;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$BatchSocialAvatarTaskStatusResponse;->getStatus()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$BatchSocialAvatarTaskStatus;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$BatchSocialAvatarTaskStatus;->uid:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$BatchSocialAvatarTaskStatus;->statusExtra:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$SocialAvatarTaskStatusExtra;

    if-eqz v2, :cond_e

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$SocialAvatarTaskStatusExtra;->socialAvatarPreviewUrl:Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    :goto_4
    const-string v3, ""

    if-nez v4, :cond_7

    move-object v4, v3

    :cond_7
    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$SocialAvatarTaskStatusExtra;->socialAvatarFullBodyGenerationUri:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    :goto_5
    if-eqz v2, :cond_8

    move-object v3, v2

    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    const/4 v1, 0x1

    :goto_6
    if-eqz v1, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x1

    :goto_7
    if-eqz v1, :cond_b

    :cond_9
    :goto_8
    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/1IHM;

    invoke-direct {v1, v4, v3}, LX/1IHM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    move-object v2, v0

    goto :goto_5

    :cond_e
    move-object v4, v0

    goto :goto_4

    :cond_f
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :catch_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_10
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/02LM;JLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/1Ekg;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/lang/String;",
            "LX/1Ekg;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p12

    move/from16 v10, p10

    move-object/from16 v11, p4

    move-object/from16 v14, p5

    move-object/from16 v42, p6

    move-object/from16 v46, p1

    move-object/from16 v43, p7

    move-object/from16 v6, p8

    move-object/from16 v45, p9

    move-object/from16 v44, p11

    move-wide/from16 v3, p2

    instance-of v0, v7, LX/1IGs;

    if-eqz v0, :cond_1a

    move-object v0, v7

    check-cast v0, LX/1IGs;

    iget v5, v0, LX/1IGs;->LLJZ:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_1a

    sub-int/2addr v5, v2

    iput v5, v0, LX/1IGs;->LLJZ:I

    :goto_0
    iget-object v12, v0, LX/1IGs;->LLJLLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v25

    iget v5, v0, LX/1IGs;->LLJZ:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    const-string v16, ""

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_4

    if-ne v5, v2, :cond_1b

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object/from16 v8, v16

    :cond_2
    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/0FuK;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1c

    if-eqz v2, :cond_1c

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v7}, LX/0eUD;->LJ(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_owner"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1, v9}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v12, LX/0eK9;

    const/4 v1, 0x0

    invoke-direct {v12, v3, v4, v7, v1}, LX/0eK9;-><init>(JLjava/lang/String;LX/03z4;)V

    move-object/from16 v1, v46

    iput-object v1, v0, LX/1IGs;->LL:LX/02LM;

    iput-object v11, v0, LX/1IGs;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v0, LX/1IGs;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v1, v42

    iput-object v1, v0, LX/1IGs;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v1, v43

    iput-object v1, v0, LX/1IGs;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    iput-object v6, v0, LX/1IGs;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v1, v45

    iput-object v1, v0, LX/1IGs;->LLJJJJ:LX/1Ekg;

    move-object/from16 v1, v44

    iput-object v1, v0, LX/1IGs;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/1IGs;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object v7, v0, LX/1IGs;->LLJJL:Ljava/lang/Object;

    iput-object v8, v0, LX/1IGs;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v2, v0, LX/1IGs;->LLJL:Ljava/lang/Object;

    iput-object v9, v0, LX/1IGs;->LLJLIL:Ljava/lang/Object;

    iput-wide v3, v0, LX/1IGs;->LLJLILLLLZIIL:J

    iput-boolean v10, v0, LX/1IGs;->LLJLL:Z

    const/4 v1, 0x1

    iput v1, v0, LX/1IGs;->LLJZ:I

    invoke-static {v12, v0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v1, v25

    if-ne v12, v1, :cond_5

    return-object v25

    :cond_4
    iget-boolean v10, v0, LX/1IGs;->LLJLL:Z

    iget-wide v3, v0, LX/1IGs;->LLJLILLLLZIIL:J

    iget-object v9, v0, LX/1IGs;->LLJLIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v0, LX/1IGs;->LLJL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, LX/1IGs;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, LX/1IGs;->LLJJL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v0, LX/1IGs;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v1, v0, LX/1IGs;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/1IGs;->LLJJJJ:LX/1Ekg;

    move-object/from16 v45, v1

    iget-object v6, v0, LX/1IGs;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, LX/1IGs;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/1IGs;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v42, v1

    iget-object v14, v0, LX/1IGs;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v11, v0, LX/1IGs;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v1, v0, LX/1IGs;->LL:LX/02LM;

    move-object/from16 v46, v1

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v1, v24

    check-cast v1, Ljava/util/List;

    move-object/from16 v24, v1

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v1, v23

    check-cast v1, Ljava/util/List;

    move-object/from16 v23, v1

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v12

    if-eqz v12, :cond_9

    const/4 v1, 0x0

    invoke-virtual {v12, v9, v1}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_7

    :cond_6
    :goto_1
    move-object/from16 v29, v16

    :cond_7
    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1IHM;

    if-eqz v10, :cond_a

    if-eqz v12, :cond_8

    iget-object v1, v12, LX/1IHM;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v15, 0x0

    goto :goto_1

    :cond_a
    invoke-static {v7}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1IHM;

    if-eqz v12, :cond_15

    iget-object v10, v12, LX/1IHM;->LIZ:Ljava/lang/String;

    if-eqz v10, :cond_15

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_15

    :cond_b
    :goto_2
    if-eqz v3, :cond_13

    iget-object v4, v3, LX/1IHM;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_13

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    :cond_c
    :goto_3
    if-eqz v12, :cond_d

    iget-object v1, v12, LX/1IHM;->LIZIZ:Ljava/lang/String;

    move-object/from16 v22, v1

    if-nez v22, :cond_e

    :cond_d
    move-object/from16 v22, v16

    :cond_e
    if-eqz v3, :cond_f

    iget-object v1, v3, LX/1IHM;->LIZIZ:Ljava/lang/String;

    move-object/from16 v21, v1

    if-nez v21, :cond_10

    :cond_f
    move-object/from16 v21, v16

    :cond_10
    const-string v20, "click_story_snap_together"

    move-object/from16 v1, v20

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v19, "click_post_create_avatar"

    if-eqz v1, :cond_11

    const-string v13, "story_snap_together_btn"

    const-string v12, "story_player_page"

    :goto_4
    new-instance v18, LX/1I73;

    new-instance v17, LX/0w5I;

    const-string v3, "im.conversation"

    move-object/from16 v1, v17

    invoke-direct {v1, v3, v2}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v37, LX/1ICC;->LIZ:LX/1I3n;

    new-instance v16, LX/1ICj;

    const/4 v1, 0x4

    new-array v5, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v3, "entrance"

    invoke-direct {v1, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v1, v5, v3

    new-instance v1, Lkotlin/Pair;

    const-string v3, "entrance_page"

    invoke-direct {v1, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v1, v5, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v15, Lkotlin/Pair;

    const-string v1, "is_photobooth"

    move-object v3, v3

    move-object v1, v1

    invoke-direct {v15, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v15, v5, v1

    new-instance v1, Lkotlin/Pair;

    const-string v3, "enter_from"

    invoke-direct {v1, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v1, v5, v3

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-direct {v1, v13, v12, v3}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v39, 0x0

    new-instance v26, LX/1IDB;

    move-object/from16 v31, v8

    move-object/from16 v32, v4

    move-object/from16 v33, v24

    move-object/from16 v34, v22

    move-object/from16 v35, v23

    move-object/from16 v36, v21

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v30, v10

    invoke-direct/range {v26 .. v36}, LX/1IDB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const/16 v41, 0x8

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v38, v16

    move-object/from16 v40, v26

    invoke-direct/range {v35 .. v41}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    sget-object v1, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1I7m;->LIZIZ:LX/1I7k;

    move-object/from16 v1, v18

    invoke-virtual {v3, v1}, LX/1I7k;->LIZJ(LX/1I73;)LX/1I7i;

    move-result-object v1

    instance-of v1, v1, LX/1I7j;

    if-nez v1, :cond_17

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    move-object/from16 v1, v19

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v13, "post_tiktok_avatar_anchor"

    move-object v12, v11

    goto/16 :goto_4

    :cond_12
    const-string v13, "sa_profile_photobooth_btn"

    const-string v12, "sa_profile_page"

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_c

    :cond_14
    move-object/from16 v4, v16

    goto/16 :goto_3

    :cond_15
    if-eqz v15, :cond_16

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_b

    :cond_16
    move-object/from16 v10, v16

    goto/16 :goto_2

    :cond_17
    if-eqz v6, :cond_19

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_19

    new-instance v5, LX/1I7p;

    new-instance v1, LX/1CKB;

    invoke-direct {v1, v6}, LX/1CKB;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v1}, LX/1I7p;-><init>(LX/1CKB;)V

    :goto_5
    new-instance v4, LX/1I7l;

    new-instance v26, LX/1I78;

    const/16 v27, 0x0

    const/4 v3, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v35, 0xdb

    move-object/from16 v28, v27

    move/from16 v31, v30

    move-object/from16 v32, v45

    move/from16 v33, v30

    move-object/from16 v34, v27

    invoke-direct/range {v26 .. v35}, LX/1I78;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLX/1Ekg;ZLjava/lang/String;I)V

    new-instance v7, LX/1IDb;

    sget-object v6, LX/0Nrs;->LIZ:LX/0Nrs;

    const/16 v1, 0xe

    invoke-direct {v7, v6, v3, v3, v1}, LX/1IDb;-><init>(LX/0Nrr;LX/0zcD;LX/1I73;I)V

    const-wide/16 v33, 0x0

    const/16 v35, 0x70

    move-object/from16 v27, v4

    move-object/from16 v28, v18

    move-object/from16 v29, v5

    move-object/from16 v30, v26

    move-object/from16 v31, v7

    move-object/from16 v32, v3

    invoke-direct/range {v27 .. v35}, LX/1I7l;-><init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JI)V

    new-instance v6, LX/1I8q;

    new-instance v5, LX/1IHY;

    move-object/from16 v1, v20

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    move-object/from16 v1, v19

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const/4 v1, 0x0

    :goto_6
    invoke-direct {v5, v2, v1}, LX/1IHY;-><init>(Ljava/lang/String;Z)V

    const/4 v12, 0x0

    const/16 v13, 0x30

    move-object v6, v6

    move-object/from16 v7, v46

    move-object/from16 v8, v42

    move-object v9, v5

    move-object/from16 v10, v43

    move-object v11, v3

    invoke-direct/range {v6 .. v13}, LX/1I8q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0OSQ;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;II)V

    new-instance v5, LX/1I84;

    move-object/from16 v1, v44

    invoke-direct {v5, v4, v6, v1, v3}, LX/1I84;-><init>(LX/1I7l;LX/1I8q;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object v3, v0, LX/1IGs;->LL:LX/02LM;

    iput-object v3, v0, LX/1IGs;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v0, LX/1IGs;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1IGs;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v3, v0, LX/1IGs;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    iput-object v3, v0, LX/1IGs;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1IGs;->LLJJJJ:LX/1Ekg;

    iput-object v3, v0, LX/1IGs;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/1IGs;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object v3, v0, LX/1IGs;->LLJJL:Ljava/lang/Object;

    iput-object v3, v0, LX/1IGs;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v3, v0, LX/1IGs;->LLJL:Ljava/lang/Object;

    iput-object v3, v0, LX/1IGs;->LLJLIL:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, LX/1IGs;->LLJZ:I

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, v5, v0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_0

    return-object v25

    :cond_18
    const/4 v1, 0x1

    goto :goto_6

    :cond_19
    sget-object v5, LX/0OVf;->LIZ:LX/0OVf;

    goto/16 :goto_5

    :cond_1a
    new-instance v0, LX/1IGs;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v7}, LX/1IGs;-><init>(LX/1IGq;LX/03z4;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1IGv;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/1IGv;

    iget v2, v7, LX/1IGv;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1IGv;->LLJJIJIL:I

    :goto_0
    iget-object v0, v7, LX/1IGv;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v1, v7, LX/1IGv;->LLJJIJIL:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_1

    iget-wide v3, v7, LX/1IGv;->LL:J

    goto :goto_1

    :cond_0
    new-instance v7, LX/1IGv;

    invoke-direct {v7, p0, p1}, LX/1IGv;-><init>(LX/1IGq;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi;->LIZ:LX/0U08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0U08;->LIZ()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    iput-wide v3, v7, LX/1IGv;->LL:J

    iput v6, v7, LX/1IGv;->LLJJIJIL:I

    const/16 v0, 0xb

    invoke-interface {v5, v2, v0, v1, v7}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi;->batchGetSocialAvatarTaskStatus(Ljava/util/List;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :goto_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$BatchSocialAvatarTaskStatusResponse;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$BatchSocialAvatarTaskStatusResponse;->getStatus()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$BatchSocialAvatarTaskStatus;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$BatchSocialAvatarTaskStatus;->uid:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    :goto_3
    check-cast v5, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$BatchSocialAvatarTaskStatus;

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$BatchSocialAvatarTaskStatus;->statusExtra:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$SocialAvatarTaskStatusExtra;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$SocialAvatarTaskStatusExtra;->socialAvatarFullBodyGenerationUri:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_6

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto :goto_3

    :catch_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
