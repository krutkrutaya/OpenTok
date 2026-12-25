.class public final LX/0eOi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetProfileReaderImpl$resolveOwnClosetDestination$2"
    f = "ClosetProfileReaderImpl.kt"
    l = {
        0x40,
        0x46,
        0x4b,
        0x4d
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0PfK;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;",
            "LX/03z4<",
            "-",
            "LX/0eOi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eOi;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0eOi;

    iget-object v0, p0, LX/0eOi;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;

    invoke-direct {v1, v0, p2}, LX/0eOi;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;LX/03z4;)V

    return-object v1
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
    .locals 15

    move-object/from16 v0, p1

    const-string v14, "ClosetProfileReaderImpl@8a6b.resolveOwnClosetDestination$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v1, p0, LX/0eOi;->LLJJJ:I

    const-string v6, " destination="

    const-string v10, "sa="

    const-string v4, "resolve"

    const/4 v9, 0x4

    const/4 v12, 0x3

    const/4 v2, 0x2

    const/4 v13, 0x6

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v2, :cond_a

    if-eq v1, v12, :cond_0

    if-ne v1, v9, :cond_11

    iget v7, p0, LX/0eOi;->LLJJIJIL:I

    iget-object v5, p0, LX/0eOi;->LLJJIJI:LX/0PfK;

    iget-object v1, p0, LX/0eOi;->LL:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast v0, LX/0eNv;

    invoke-interface {v0}, LX/0eNv;->LIZ()Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;

    move-result-object v3

    invoke-static {v3}, LX/0eO6;->LIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;)I

    move-result v2

    :goto_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget v2, p0, LX/0eOi;->LLJJIJIL:I

    iget-object v3, p0, LX/0eOi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;

    iget-object v5, p0, LX/0eOi;->LLJJIJI:LX/0PfK;

    iget-object v1, p0, LX/0eOi;->LL:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0eOi;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;

    iput-object v1, p0, LX/0eOi;->LL:Ljava/lang/Object;

    iput v7, p0, LX/0eOi;->LLJJJ:I

    invoke-virtual {v0, v1, p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetProfileReaderImpl;->LJIIIIZZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v1, p0, LX/0eOi;->LL:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v0

    check-cast v5, LX/0PfK;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-virtual {v5}, LX/0PfK;->isGenerationInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0eOg;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0eOg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v0, LX/0PfK;->FAILED:LX/0PfK;

    if-ne v5, v0, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v0, LX/0PfK;->DELETED:LX/0PfK;

    if-ne v5, v0, :cond_7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v0, LX/0PfK;->IDLE:LX/0PfK;

    if-ne v5, v0, :cond_8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_8
    sget-object v0, LX/0PfK;->SUCCESSFUL:LX/0PfK;

    if-eq v5, v0, :cond_9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_9
    sget-object v0, LX/0eDj;->LIZ:LX/0eDj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0eDj;->LIZJ()LX/06Yv;

    move-result-object v0

    iput-object v1, p0, LX/0eOi;->LL:Ljava/lang/Object;

    iput-object v5, p0, LX/0eOi;->LLJJIJI:LX/0PfK;

    iput v2, p0, LX/0eOi;->LLJJJ:I

    check-cast v0, LX/06kK;

    invoke-virtual {v0, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_a
    iget-object v5, p0, LX/0eOi;->LLJJIJI:LX/0PfK;

    iget-object v1, p0, LX/0eOi;->LL:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/0eNv;

    invoke-interface {v0}, LX/0eNv;->LIZ()Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;

    move-result-object v3

    invoke-static {v3}, LX/0eO6;->LIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;)I

    move-result v2

    const/4 v0, 0x5

    if-ne v2, v0, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetAppStartPrepare;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetAppStartPrepare;

    iput-object v1, p0, LX/0eOi;->LL:Ljava/lang/Object;

    iput-object v5, p0, LX/0eOi;->LLJJIJI:LX/0PfK;

    iput-object v3, p0, LX/0eOi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;

    iput v2, p0, LX/0eOi;->LLJJIJIL:I

    iput v12, p0, LX/0eOi;->LLJJJ:I

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetAppStartPrepare;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_c
    const/4 v2, 0x5

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0eDj;->LIZ:LX/0eDj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0eDj;->LIZJ()LX/06Yv;

    move-result-object v0

    iput-object v1, p0, LX/0eOi;->LL:Ljava/lang/Object;

    iput-object v5, p0, LX/0eOi;->LLJJIJI:LX/0PfK;

    iput-object v8, p0, LX/0eOi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;

    iput v7, p0, LX/0eOi;->LLJJIJIL:I

    iput v9, p0, LX/0eOi;->LLJJJ:I

    check-cast v0, LX/06kK;

    invoke-virtual {v0, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_d
    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0eOg;->LIZIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " waitedForPrepare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_10

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0eOg;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0eOg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    const-string v0, "noUser destination=UNKNOWN"

    invoke-static {v4, v0}, LX/0eOg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
