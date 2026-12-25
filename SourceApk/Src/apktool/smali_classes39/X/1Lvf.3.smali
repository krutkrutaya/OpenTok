.class public final LX/1Lvf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.link.feed.SharedInviteDialogVM$getSharerInfoAsync$1"
    f = "SharedInviteDialogVM.kt"
    l = {
        0x52,
        0x56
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
        "Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;

.field public final synthetic LLJJIJIL:LX/0G6C;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;LX/0G6C;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;",
            "LX/0G6C;",
            "LX/03z4<",
            "-",
            "LX/1Lvf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lvf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;

    iput-object p2, p0, LX/1Lvf;->LLJJIJIL:LX/0G6C;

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

    new-instance v2, LX/1Lvf;

    iget-object v1, p0, LX/1Lvf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;

    iget-object v0, p0, LX/1Lvf;->LLJJIJIL:LX/0G6C;

    invoke-direct {v2, v1, v0, p2}, LX/1Lvf;-><init>(Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;LX/0G6C;LX/03z4;)V

    return-object v2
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
    .locals 31

    move-object/from16 v3, p1

    const-string v9, "SharedInviteDialogVM@9887.getSharerInfoAsync$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v4, p0

    iget v0, v4, LX/1Lvf;->LLJJIJI:I

    const-string v2, "@LinkRelation_OldLogic"

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/16 v20, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    iget-wide v0, v4, LX/1Lvf;->LL:J

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v0, v4, LX/1Lvf;->LL:J

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1Lvf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;

    iget-object v0, v4, LX/1Lvf;->LLJJIJIL:LX/0G6C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0G6C;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getAutoMessageTooltipHelper()Lcom/ss/android/ugc/aweme/im/service/automessage/IAutomessageTooltipHelper;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/service/automessage/IAutomessageTooltipHelper;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    const-class v15, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;

    const/16 v16, 0x0

    const/16 v19, 0xe

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;

    if-eqz v5, :cond_5

    iget-object v3, v4, LX/1Lvf;->LLJJIJIL:LX/0G6C;

    iget-object v3, v3, LX/0G6C;->LIZLLL:Ljava/lang/String;

    iput-wide v0, v4, LX/1Lvf;->LL:J

    iput v6, v4, LX/1Lvf;->LLJJIJI:I

    invoke-interface {v5, v3, v4}, Lcom/ss/android/ugc/aweme/deeplink/IShortLinkParallelPrefetchService;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;

    goto :goto_1

    :cond_5
    move-object/from16 v3, v20

    :goto_1
    if-nez v3, :cond_7

    sget-object v6, LX/0HV5;->LIZIZ:LX/0HV5;

    iget-object v5, v4, LX/1Lvf;->LLJJIJIL:LX/0G6C;

    sget-object v3, LX/0DSX;->DEFAULT:LX/0DSX;

    iput-wide v0, v4, LX/1Lvf;->LL:J

    iput v7, v4, LX/1Lvf;->LLJJIJI:I

    invoke-virtual {v6, v5, v3, v4}, LX/0HV5;->LJI(LX/0G6C;LX/0DSX;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_2
    :try_start_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v5

    goto :goto_3

    :catchall_1
    move-exception v5

    :goto_3
    sget v3, LX/03Sb;->LIZ:I

    const-string v3, "get sharer info error"

    invoke-static {v2, v3, v5}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v3, v20

    :cond_7
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v27

    sub-long v27, v27, v0

    iget-object v0, v4, LX/1Lvf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/link/feed/SharedInviteDialogVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getAutoMessageTooltipHelper()Lcom/ss/android/ugc/aweme/im/service/automessage/IAutomessageTooltipHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/automessage/IAutomessageTooltipHelper;->LJ()V

    new-instance v10, LX/0Cnk;

    iget-object v6, v4, LX/1Lvf;->LLJJIJIL:LX/0G6C;

    iget-object v11, v6, LX/0G6C;->LIZLLL:Ljava/lang/String;

    const-string v14, ""

    if-nez v11, :cond_8

    move-object v11, v14

    :cond_8
    iget-object v12, v6, LX/0G6C;->LJ:Ljava/lang/String;

    if-nez v12, :cond_9

    move-object v12, v14

    :cond_9
    iget-object v13, v6, LX/0G6C;->LJFF:Ljava/lang/String;

    if-nez v13, :cond_a

    move-object v13, v14

    :cond_a
    iget-object v0, v6, LX/0G6C;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v14, v0

    :cond_b
    iget-object v15, v6, LX/0G6C;->LIZ:LX/0DSX;

    if-nez v15, :cond_c

    sget-object v15, LX/0DSX;->DEFAULT:LX/0DSX;

    :cond_c
    iget-object v5, v6, LX/0G6C;->LIZJ:Ljava/lang/String;

    iget-object v4, v6, LX/0G6C;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v6, LX/0G6C;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0G6C;->LJIIIZ:Ljava/lang/String;

    const v26, 0xfe00

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v26}, LX/0Cnk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0DSX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    if-eqz v3, :cond_10

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;->sharer:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/0MlE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/1Lvg;

    if-eqz v3, :cond_f

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/ExposeSharerData;->sharer:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_6
    if-eqz v3, :cond_e

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    :goto_7
    if-eqz v3, :cond_d

    iget v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_d
    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v4

    move-object/from16 v29, v1

    move-object/from16 v30, v20

    invoke-direct/range {v24 .. v30}, LX/1Lvg;-><init>(LX/0Cnk;Lcom/ss/android/ugc/aweme/profile/model/User;JLjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5, v2}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_e
    move-object/from16 v1, v20

    goto :goto_7

    :cond_f
    move-object/from16 v4, v20

    goto :goto_6

    :cond_10
    move-object/from16 v0, v20

    goto :goto_5
.end method
