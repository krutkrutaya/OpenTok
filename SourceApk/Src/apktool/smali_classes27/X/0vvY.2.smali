.class public final LX/0vvY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.view.panel.StreakPanelRouter$openPanel$1"
    f = "StreakPanelRouter.kt"
    l = {
        0x43,
        0x45,
        0x4c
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0vvg;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0vvL;

.field public final synthetic LLJJJIL:LX/0vvc;

.field public final synthetic LLJJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/0vvg;Ljava/lang/String;LX/0vvL;LX/0vvc;Landroid/app/Activity;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vvg;",
            "Ljava/lang/String;",
            "LX/0vvL;",
            "LX/0vvc;",
            "Landroid/app/Activity;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0vvY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vvY;->LLJJIJIIJIL:LX/0vvg;

    iput-object p2, p0, LX/0vvY;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0vvY;->LLJJJ:LX/0vvL;

    iput-object p4, p0, LX/0vvY;->LLJJJIL:LX/0vvc;

    iput-object p5, p0, LX/0vvY;->LLJJJJ:Landroid/app/Activity;

    iput-boolean p6, p0, LX/0vvY;->LLJJJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0vvY;

    iget-object v1, p0, LX/0vvY;->LLJJIJIIJIL:LX/0vvg;

    iget-object v2, p0, LX/0vvY;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0vvY;->LLJJJ:LX/0vvL;

    iget-object v4, p0, LX/0vvY;->LLJJJIL:LX/0vvc;

    iget-object v5, p0, LX/0vvY;->LLJJJJ:Landroid/app/Activity;

    iget-boolean v6, p0, LX/0vvY;->LLJJJJJIL:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0vvY;-><init>(LX/0vvg;Ljava/lang/String;LX/0vvL;LX/0vvc;Landroid/app/Activity;ZLX/03z4;)V

    iput-object p1, v0, LX/0vvY;->LLJJIJI:Ljava/lang/Object;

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
    .locals 29

    move-object/from16 v10, p1

    const-string v16, "StreakPanelRouter@b39d.openPanel$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, p0

    iget v1, v4, LX/0vvY;->LL:I

    const/4 v9, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_35

    if-eq v1, v0, :cond_37

    if-ne v1, v9, :cond_3d

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0vvY;->LLJJIJI:Ljava/lang/Object;

    sget-object v1, LX/0vvb;->LIZIZ:LX/0vvb;

    iget-object v10, v4, LX/0vvY;->LLJJIJIIJIL:LX/0vvg;

    iget-object v2, v4, LX/0vvY;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v4, LX/0vvY;->LLJJJ:LX/0vvL;

    iget-object v0, v4, LX/0vvY;->LLJJJIL:LX/0vvc;

    iput-object v3, v4, LX/0vvY;->LLJJIJI:Ljava/lang/Object;

    iput v5, v4, LX/0vvY;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Fxu;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v1, LX/0FqR;->LIZ:LX/0FxP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0FxP;->LIZIZ:LX/0Fqb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0GJw;->LIZJ(Ljava/lang/String;)LX/0Ffy;

    move-result-object v3

    sget-object v1, LX/0Ffy;->USER:LX/0Ffy;

    if-ne v3, v1, :cond_34

    iget-object v3, v5, LX/0Fqb;->LIZJ:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    :cond_2
    :goto_1
    sget-object v1, LX/0Mru;->LIZIZ:LX/0Mru;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Mru;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v1

    sget-object v5, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v5}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-interface {v5, v2}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v13

    :goto_2
    invoke-static {v1}, LX/0vtR;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v12

    const/4 v15, 0x0

    if-nez v12, :cond_32

    sget-object v5, LX/0vvL;->LIZJ:LX/0vvL;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_32

    sget-object v5, LX/0vvg;->BOT_START:LX/0vvg;

    if-eq v10, v5, :cond_32

    invoke-static {v2}, LX/0vtS;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_32

    const/4 v7, 0x1

    :goto_3
    sget-object v14, LX/0vvL;->LIZJ:LX/0vvL;

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    if-nez v7, :cond_30

    invoke-static {v10}, LX/0vvp;->LIZ(LX/0vvg;)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v5, LX/0vvg;->STREAK_INLINE_MESSAGE:LX/0vvg;

    if-ne v10, v5, :cond_2f

    sget-object v5, LX/0vvL;->LJFF:LX/0vvL;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    :cond_3
    const/4 v8, 0x1

    :goto_4
    sget-object v7, LX/0Iyf;->LIZIZ:Ljava/util/List;

    iget-object v5, v0, LX/0vvc;->LIZLLL:Ljava/lang/String;

    invoke-static {v5, v7}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v5

    if-eqz v5, :cond_2e

    sget-object v5, LX/0vvg;->STREAK_INLINE_MESSAGE:LX/0vvg;

    if-eq v10, v5, :cond_4

    sget-object v5, LX/0vvg;->STREAK_PET_INLINE_MESSAGE:LX/0vvg;

    if-ne v10, v5, :cond_2e

    :cond_4
    const/4 v5, 0x1

    :goto_5
    if-eqz v8, :cond_2d

    if-nez v12, :cond_5

    if-eqz v5, :cond_2d

    :cond_5
    const/4 v5, 0x1

    :goto_6
    if-eqz v5, :cond_8

    sget-object v8, LX/0vvL;->LJFF:LX/0vvL;

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v7, LX/0vvX;->LIZ:LX/0vvX;

    const-string v5, "override panel route with pet carryover"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10, v2, v0}, LX/0vvX;->LIZLLL(Ljava/lang/String;LX/0vvg;Ljava/lang/String;LX/0vvc;)V

    :cond_6
    sget-object v5, LX/0vvX;->LIZ:LX/0vvX;

    const/4 v12, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v8

    move-object v8, v2

    move-object v9, v3

    move-object v10, v1

    move-object v11, v0

    invoke-static/range {v7 .. v12}, LX/0vvX;->LIZIZ(LX/0vvL;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;Ljava/lang/String;)LX/0vvI;

    move-result-object v10

    :cond_7
    :goto_7
    if-ne v10, v6, :cond_36

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v5

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_8
    sget v7, LX/0Fem;->LIZ:I

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v7, :cond_13

    goto :goto_9

    :cond_9
    const/4 v8, 0x0

    goto :goto_8

    :goto_9
    :try_start_0
    sget-object v7, LX/0Hs8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBizExt()Lokio/ByteString;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hs8;

    if-eqz v5, :cond_a

    iget-object v7, v5, LX/0Hs8;->single_streak_egg_entrance_status:LX/0HsB;

    :goto_a
    sget-object v5, LX/0HsB;->FEATURE_STATUS_SHOW:LX/0HsB;

    if-ne v7, v5, :cond_b

    goto :goto_b

    :cond_a
    const/4 v7, 0x0

    goto :goto_a

    :goto_b
    const/4 v5, 0x1

    goto :goto_c

    :cond_b
    const/4 v5, 0x0

    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v7, LX/030F;

    invoke-direct {v7, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v7, 0x0

    :cond_c
    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_e
    sget-object v17, LX/0vyX;->LIZ:LX/0vyX;

    sget-object v5, LX/0vvX;->LIZ:LX/0vvX;

    const-string v7, "route to single chat router"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v10, v2, v0}, LX/0vvX;->LIZLLL(Ljava/lang/String;LX/0vvg;Ljava/lang/String;LX/0vvc;)V

    new-array v12, v9, [LX/0vvg;

    sget-object v7, LX/0vvg;->STREAK_INLINE_MESSAGE:LX/0vvg;

    aput-object v7, v12, v15

    sget-object v7, LX/0vvg;->STREAK_BADGE:LX/0vvg;

    const/4 v9, 0x1

    aput-object v7, v12, v9

    sget-object v8, LX/0vvg;->RESTORE_APP_PUSH:LX/0vvg;

    const/4 v7, 0x2

    aput-object v8, v12, v7

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual {v5, v2, v3, v1, v0}, LX/0vvX;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;)LX/0vRz;

    move-result-object v10

    if-nez v10, :cond_7

    if-eqz v13, :cond_e

    invoke-static {v3}, LX/0GJw;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z

    move-result v5

    if-nez v5, :cond_e

    sget-object v5, LX/0vvL;->LJFF:LX/0vvL;

    invoke-static {v0, v3, v5, v1, v2}, LX/0vvX;->LIZ(LX/0vvc;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0vvL;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)LX/0vvU;

    move-result-object v10

    goto/16 :goto_7

    :cond_d
    const/4 v13, 0x0

    goto :goto_e

    :cond_e
    sget-object v7, LX/0vvL;->LIZLLL:LX/0vvL;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v3}, LX/0GJw;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-static {v0, v3, v7, v1, v2}, LX/0vvX;->LIZ(LX/0vvc;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0vvL;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)LX/0vvU;

    move-result-object v10

    goto/16 :goto_7

    :cond_f
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->level:Ljava/lang/Integer;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_f
    sget-object v5, LX/0Fyc;->LIZ:LX/0Fyc;

    invoke-virtual {v5}, LX/0Fyc;->LIZIZ()Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/StreakMilestoneConf;

    move-result-object v5

    if-eqz v5, :cond_10

    if-lez v7, :cond_10

    const/4 v5, 0x1

    :goto_10
    if-nez v5, :cond_12

    new-instance v10, LX/0vRx;

    iget-object v0, v0, LX/0vvc;->LIZJ:LX/0Mxv;

    invoke-direct {v10, v2, v0}, LX/0vRx;-><init>(Ljava/lang/String;LX/0Mxv;)V

    goto/16 :goto_7

    :cond_10
    const/4 v5, 0x0

    goto :goto_10

    :cond_11
    const/4 v7, 0x0

    goto :goto_f

    :cond_12
    sget-object v5, LX/0vvL;->LJ:LX/0vvL;

    invoke-static {v0, v3, v5, v1, v2}, LX/0vvX;->LIZ(LX/0vvc;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0vvL;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)LX/0vvU;

    move-result-object v10

    goto/16 :goto_7

    :cond_13
    sget v7, LX/0Fem;->LIZIZ:I

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v7, :cond_1c

    sget-object v8, LX/0vvX;->LIZ:LX/0vvX;

    const-string v5, "route to group chat router"

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10, v2, v0}, LX/0vvX;->LIZLLL(Ljava/lang/String;LX/0vvg;Ljava/lang/String;LX/0vvc;)V

    new-array v13, v9, [LX/0vvg;

    sget-object v5, LX/0vvg;->STREAK_INLINE_MESSAGE:LX/0vvg;

    aput-object v5, v13, v15

    sget-object v7, LX/0vvg;->STREAK_BADGE:LX/0vvg;

    const/4 v5, 0x1

    aput-object v7, v13, v5

    sget-object v5, LX/0vvg;->RESTORE_APP_PUSH:LX/0vvg;

    const/4 v12, 0x2

    aput-object v5, v13, v12

    invoke-static {v13}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v8, v2, v3, v1, v0}, LX/0vvX;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;)LX/0vRz;

    move-result-object v10

    if-nez v10, :cond_7

    sget-object v7, LX/0vvL;->LIZLLL:LX/0vvL;

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v3}, LX/0GJw;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-static {v0, v3, v7, v1, v2}, LX/0vvX;->LIZ(LX/0vvc;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0vvL;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)LX/0vvU;

    move-result-object v10

    goto/16 :goto_7

    :cond_14
    sget-object v5, LX/0vvL;->LJ:LX/0vvL;

    invoke-static {v0, v3, v5, v1, v2}, LX/0vvX;->LIZ(LX/0vvc;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0vvL;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)LX/0vvU;

    move-result-object v10

    goto/16 :goto_7

    :cond_15
    invoke-static {v10}, LX/0vvp;->LIZ(LX/0vvg;)Z

    move-result v5

    if-eqz v5, :cond_1c

    sget-object v7, LX/0vvo;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v7, v7, v5

    const/4 v10, 0x1

    if-eq v7, v10, :cond_1a

    if-eq v7, v12, :cond_17

    if-eq v7, v9, :cond_16

    const/4 v5, 0x4

    if-eq v7, v5, :cond_16

    goto :goto_12

    :cond_16
    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v0, v5}, LX/0vvd;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;Lkotlin/jvm/functions/Function0;)LX/0vRz;

    move-result-object v10

    goto/16 :goto_7

    :cond_17
    iget-object v7, v0, LX/0vvc;->LIZ:Ljava/lang/String;

    const-string v5, "view_pet_description"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v3}, LX/0GJw;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z

    move-result v5

    if-eqz v5, :cond_19

    if-eqz v1, :cond_18

    iget v7, v1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->status:I

    sget-object v5, LX/0LBw;->StreakPetStatus_Active:LX/0LBw;

    invoke-virtual {v5}, LX/0LBw;->getValue()I

    move-result v5

    if-ne v7, v5, :cond_18

    :goto_11
    if-eqz v10, :cond_19

    sget-object v7, LX/0vvL;->LJFF:LX/0vvL;

    const/4 v12, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v2

    move-object v9, v3

    move-object v10, v1

    move-object v11, v0

    invoke-static/range {v7 .. v12}, LX/0vvX;->LIZIZ(LX/0vvL;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;Ljava/lang/String;)LX/0vvI;

    move-result-object v10

    goto/16 :goto_7

    :cond_18
    const/4 v10, 0x0

    goto :goto_11

    :cond_19
    new-instance v5, Lkotlin/jvm/internal/AwS45S1300000_25_I1;

    const/4 v12, 0x0

    move-object v7, v5

    move-object v8, v2

    move-object v9, v0

    move-object v10, v3

    move-object v11, v1

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS45S1300000_25_I1;-><init>(Ljava/lang/String;LX/0vvc;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;I)V

    invoke-static {v2, v3, v1, v0, v5}, LX/0vvd;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;Lkotlin/jvm/functions/Function0;)LX/0vRz;

    move-result-object v10

    goto/16 :goto_7

    :cond_1a
    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v0, v5}, LX/0vvd;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;Lkotlin/jvm/functions/Function0;)LX/0vRz;

    move-result-object v10

    goto/16 :goto_7

    :cond_1b
    invoke-static {v10}, LX/0vvp;->LIZ(LX/0vvg;)Z

    move-result v7

    if-eqz v7, :cond_1d

    sget-object v8, LX/0vvn;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    packed-switch v7, :pswitch_data_0

    :cond_1c
    :goto_12
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_1d
    sget-object v5, LX/0vvg;->BOT_START:LX/0vvg;

    if-ne v10, v5, :cond_1c

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    invoke-virtual/range {v17 .. v22}, LX/0vyX;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_7

    :pswitch_0
    invoke-virtual {v5, v2, v3, v1, v0}, LX/0vvX;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;)LX/0vRz;

    move-result-object v10

    if-nez v10, :cond_7

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/0Ms0;->LJII(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v9, :cond_21

    :goto_13
    if-nez v9, :cond_23

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/0Ms0;->LJI(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v7

    if-ne v7, v8, :cond_1f

    const/4 v7, 0x1

    :goto_14
    if-nez v7, :cond_23

    if-nez v13, :cond_23

    if-eqz v1, :cond_1e

    invoke-static {v3, v1}, LX/0Ms0;->LJFF(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v7

    if-ne v7, v8, :cond_1e

    const/4 v7, 0x1

    :goto_15
    if-eqz v7, :cond_22

    sget-object v5, LX/0vvL;->LJ:LX/0vvL;

    invoke-static {v0, v3, v5, v1, v2}, LX/0vvX;->LIZ(LX/0vvc;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0vvL;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)LX/0vvU;

    move-result-object v10

    goto/16 :goto_7

    :cond_1e
    const/4 v7, 0x0

    goto :goto_15

    :cond_1f
    const/4 v7, 0x0

    goto :goto_14

    :cond_20
    const/4 v8, 0x1

    :cond_21
    const/4 v9, 0x0

    goto :goto_13

    :cond_22
    sget-object v7, LX/0vvL;->LJFF:LX/0vvL;

    const/4 v12, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v2

    move-object v9, v3

    move-object v10, v1

    move-object v11, v0

    invoke-static/range {v7 .. v12}, LX/0vvX;->LIZIZ(LX/0vvL;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;Ljava/lang/String;)LX/0vvI;

    move-result-object v10

    goto/16 :goto_7

    :cond_23
    sget-object v7, LX/0vvL;->LJFF:LX/0vvL;

    const/4 v12, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v2

    move-object v9, v3

    move-object v10, v1

    move-object v11, v0

    invoke-static/range {v7 .. v12}, LX/0vvX;->LIZIZ(LX/0vvL;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;Ljava/lang/String;)LX/0vvI;

    move-result-object v10

    goto/16 :goto_7

    :pswitch_1
    invoke-virtual {v5, v2, v3, v1, v0}, LX/0vvX;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;)LX/0vRz;

    move-result-object v10

    invoke-static {}, LX/0FxG;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_25

    sget-object v7, LX/0Lwo;->LIZ:LX/0Lwo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwo;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_25

    sget-object v7, LX/0vwu;->LJII:LX/0vvv;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/0vwu;->LJIIIZ:LX/0vwu;

    const-string v7, "key_streak_pet_exp_value"

    invoke-virtual {v8, v2, v7}, LX/0vwu;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_25

    const-string v7, "key_streak_pet_hatching_exp_value"

    invoke-virtual {v8, v2, v7}, LX/0vwu;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_25

    const/4 v8, 0x1

    :goto_16
    if-nez v10, :cond_7

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/0Ms0;->LJII(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v7

    if-ne v7, v9, :cond_24

    const/4 v7, 0x1

    :goto_17
    if-eqz v7, :cond_26

    sget-object v7, LX/0vvL;->LJFF:LX/0vvL;

    const/4 v12, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v2

    move-object v9, v3

    move-object v10, v1

    move-object v11, v0

    invoke-static/range {v7 .. v12}, LX/0vvX;->LIZIZ(LX/0vvL;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;Ljava/lang/String;)LX/0vvI;

    move-result-object v10

    goto/16 :goto_7

    :cond_24
    const/4 v7, 0x0

    goto :goto_17

    :cond_25
    const/4 v8, 0x0

    goto :goto_16

    :cond_26
    if-eqz v8, :cond_29

    if-eqz v1, :cond_27

    invoke-static {v3, v1}, LX/0Ms0;->LJFF(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v7

    if-ne v7, v9, :cond_27

    const/4 v7, 0x1

    :goto_18
    if-eqz v7, :cond_28

    if-nez v13, :cond_28

    sget-object v5, LX/0vvL;->LJ:LX/0vvL;

    invoke-static {v0, v3, v5, v1, v2}, LX/0vvX;->LIZ(LX/0vvc;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0vvL;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)LX/0vvU;

    move-result-object v10

    goto/16 :goto_7

    :cond_27
    const/4 v7, 0x0

    goto :goto_18

    :cond_28
    sget-object v7, LX/0vvL;->LJFF:LX/0vvL;

    const/4 v12, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v2

    move-object v9, v3

    move-object v10, v1

    move-object v11, v0

    invoke-static/range {v7 .. v12}, LX/0vvX;->LIZIZ(LX/0vvL;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;Ljava/lang/String;)LX/0vvI;

    move-result-object v10

    goto/16 :goto_7

    :cond_29
    invoke-static {v3}, LX/0GJw;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z

    move-result v7

    if-eqz v7, :cond_2a

    sget-object v7, LX/0vvL;->LJFF:LX/0vvL;

    const/4 v12, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v2

    move-object v9, v3

    move-object v10, v1

    move-object v11, v0

    invoke-static/range {v7 .. v12}, LX/0vvX;->LIZIZ(LX/0vvL;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;Ljava/lang/String;)LX/0vvI;

    move-result-object v10

    goto/16 :goto_7

    :cond_2a
    sget-object v5, LX/0vvL;->LJ:LX/0vvL;

    invoke-static {v0, v3, v5, v1, v2}, LX/0vvX;->LIZ(LX/0vvc;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0vvL;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)LX/0vvU;

    move-result-object v10

    goto/16 :goto_7

    :pswitch_2
    invoke-virtual {v5, v2, v3, v1, v0}, LX/0vvX;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;)LX/0vRz;

    move-result-object v10

    if-nez v10, :cond_7

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/0Ms0;->LJII(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v7

    if-ne v7, v9, :cond_2b

    const/4 v7, 0x1

    :goto_19
    if-nez v7, :cond_2c

    invoke-static {v3}, LX/0GJw;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z

    move-result v7

    if-nez v7, :cond_2c

    if-nez v13, :cond_2c

    sget-object v5, LX/0vvL;->LJ:LX/0vvL;

    invoke-static {v0, v3, v5, v1, v2}, LX/0vvX;->LIZ(LX/0vvc;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0vvL;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)LX/0vvU;

    move-result-object v10

    goto/16 :goto_7

    :cond_2b
    const/4 v7, 0x0

    goto :goto_19

    :cond_2c
    sget-object v7, LX/0vvL;->LJFF:LX/0vvL;

    const/4 v12, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v2

    move-object v9, v3

    move-object v10, v1

    move-object v11, v0

    invoke-static/range {v7 .. v12}, LX/0vvX;->LIZIZ(LX/0vvL;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;Ljava/lang/String;)LX/0vvI;

    move-result-object v10

    goto/16 :goto_7

    :pswitch_3
    invoke-virtual {v5, v2, v3, v1, v0}, LX/0vvX;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;)LX/0vRz;

    move-result-object v10

    goto/16 :goto_7

    :pswitch_4
    invoke-virtual {v5, v2, v3, v1, v0}, LX/0vvX;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;)LX/0vRz;

    move-result-object v10

    goto/16 :goto_7

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_2e
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_2f
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_30
    if-eqz v7, :cond_31

    sget-object v7, LX/0vvX;->LIZ:LX/0vvX;

    const-string v5, "override panel route with camera restore"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10, v2, v0}, LX/0vvX;->LIZLLL(Ljava/lang/String;LX/0vvg;Ljava/lang/String;LX/0vvc;)V

    iget-object v15, v0, LX/0vvc;->LIZ:Ljava/lang/String;

    iget-object v13, v0, LX/0vvc;->LIZIZ:Ljava/lang/String;

    iget-object v12, v0, LX/0vvc;->LIZJ:LX/0Mxv;

    iget-object v11, v0, LX/0vvc;->LIZLLL:Ljava/lang/String;

    iget-object v10, v0, LX/0vvc;->LJ:Ljava/lang/String;

    iget-object v9, v0, LX/0vvc;->LJFF:Ljava/lang/Long;

    const/16 v24, 0x0

    iget-object v8, v0, LX/0vvc;->LJII:Ljava/lang/String;

    iget-object v7, v0, LX/0vvc;->LJIIIIZZ:Ljava/lang/String;

    iget-object v5, v0, LX/0vvc;->LJIIIZ:Ljava/lang/String;

    new-instance v0, LX/0vvc;

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v28, v24

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    invoke-direct/range {v17 .. v28}, LX/0vvc;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Mxv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    sget-object v5, LX/0vvX;->LIZ:LX/0vvX;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v14, v1, v2}, LX/0vvX;->LIZ(LX/0vvc;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0vvL;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;)LX/0vvU;

    move-result-object v10

    goto/16 :goto_7

    :cond_32
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_33
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_34
    iget-object v3, v5, LX/0Fqb;->LIZLLL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    goto/16 :goto_1

    :cond_35
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_36
    check-cast v10, LX/0vRz;

    if-eqz v10, :cond_3a

    iget-object v1, v4, LX/0vvY;->LLJJJJ:Landroid/app/Activity;

    :try_start_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/0vvY;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, LX/0vvY;->LL:I

    invoke-interface {v10, v1, v4}, LX/0vRz;->LIZ(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_38

    goto :goto_1c

    :cond_37
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_38
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open panel failed due to exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    :cond_39
    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_0

    :cond_3a
    iget-boolean v0, v4, LX/0vvY;->LLJJJJJIL:Z

    iget-object v1, v4, LX/0vvY;->LLJJJ:LX/0vvL;

    iget-object v3, v4, LX/0vvY;->LLJJJJ:Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v0, LX/0vvL;->LIZJ:LX/0vvL;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0vvb;->LIZIZ:LX/0vvb;

    iget-object v0, v1, LX/0vvb;->LIZ:LX/0Du7;

    if-nez v0, :cond_3c

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/0vvb;->LIZ:LX/0Du7;

    if-nez v0, :cond_3b

    invoke-static {}, LX/03E5;->LLLLIILL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Du7;

    iput-object v0, v1, LX/0vvb;->LIZ:LX/0Du7;

    monitor-exit v1

    goto :goto_1b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3b
    monitor-exit v1

    :cond_3c
    :goto_1b
    iget-object v2, v0, LX/0Du7;->LIZIZ:LX/03MC;

    new-instance v1, LX/0ZU4;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0ZU4;-><init>(Landroid/app/Activity;LX/03z4;)V

    iput-object v0, v4, LX/0vvY;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, LX/0vvY;->LL:I

    invoke-static {v4, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1c
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
