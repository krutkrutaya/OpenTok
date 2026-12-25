.class public final LX/0bJ6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.aitheater.AiTheaterContentDataSource$fetchAiContentList$1$1"
    f = "AiTheaterContentDataSource.kt"
    l = {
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
.field public LL:LX/0U4F;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0bJ9;

.field public final synthetic LLJJIJIL:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Ljava/util/List<",
            "LX/0bJD;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0bIy;


# direct methods
.method public constructor <init>(LX/0bJ9;LX/08c6;LX/0bIy;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bJ9;",
            "LX/08c6<",
            "Ljava/util/List<",
            "LX/0bJD;",
            ">;>;",
            "LX/0bIy;",
            "LX/03z4<",
            "-",
            "LX/0bJ6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bJ6;->LLJJIJIIJIL:LX/0bJ9;

    iput-object p2, p0, LX/0bJ6;->LLJJIJIL:LX/08c6;

    iput-object p3, p0, LX/0bJ6;->LLJJJ:LX/0bIy;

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

    new-instance v3, LX/0bJ6;

    iget-object v2, p0, LX/0bJ6;->LLJJIJIIJIL:LX/0bJ9;

    iget-object v1, p0, LX/0bJ6;->LLJJIJIL:LX/08c6;

    iget-object v0, p0, LX/0bJ6;->LLJJJ:LX/0bIy;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0bJ6;-><init>(LX/0bJ9;LX/08c6;LX/0bIy;LX/03z4;)V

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
    .locals 27

    move-object/from16 v3, p1

    const-string v10, "AiTheaterContentDataSource@d612.fetchAiContentList$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget v0, v2, LX/0bJ6;->LLJJIJI:I

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x1

    const-string v4, "AiTheaterCDS"

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_f

    iget-object v5, v2, LX/0bJ6;->LL:LX/0U4F;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    sget-object v6, LX/0xj8;->LIZIZ:LX/0xj8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "requestCameoInfo result="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/030D;->toString-impl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestCameoInfo failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0bJ6;->LLJJIJIL:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bJ6;->LLJJIJIIJIL:LX/0bJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ:LX/0Kwv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Jm()LX/0U4F;

    move-result-object v5

    if-eqz v5, :cond_11

    const-class v11, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v15, 0xe

    move v12, v1

    move v13, v1

    move v14, v1

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iput-object v5, v2, LX/0bJ6;->LL:LX/0U4F;

    iput v7, v2, LX/0bJ6;->LLJJIJI:I

    invoke-interface {v5, v3, v1, v8, v2}, LX/0U4F;->LJIIIIZZ(Ljava/lang/String;ZLX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v8

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "requestCameoInfo returned false, user has no cameo"

    invoke-static {v6, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0bJ6;->LLJJIJIL:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, v2, LX/0bJ6;->LLJJIJIL:LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "disposed after requestCameoInfo"

    invoke-static {v6, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-interface {v5}, LX/0U4F;->LJIIL()LX/0U2E;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "currentCameoState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v7, LX/0U5f;

    if-eqz v0, :cond_c

    invoke-static {}, LX/0aal;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v7

    check-cast v0, LX/0U5f;

    iget-object v0, v0, LX/0U5f;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    :cond_6
    const-string v0, "skip recalling new cameo portrait into album AI gallery"

    invoke-static {v6, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0bJ6;->LLJJIJIL:LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0bJ6;->LLJJIJIL:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    check-cast v7, LX/0U5f;

    iget-object v5, v7, LX/0U5f;->LIZIZ:Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoImageModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoImageModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0bJ6;->LLJJJ:LX/0bIy;

    iget-object v4, v0, LX/0bIy;->LIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJD;

    iget-object v0, v0, LX/0bJD;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    const-string v0, "cameoImage url is null or empty"

    invoke-static {v6, v4, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0bJ6;->LLJJIJIL:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    invoke-static {v6}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iget-object v12, v7, LX/0U5f;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0bJ6;->LLJJIJIL:LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoImageModel;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoImageModel;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    new-instance v11, LX/0bJD;

    const/4 v14, 0x4

    const/4 v15, 0x1

    const/16 v18, 0x0

    const v26, 0xbcc0

    move-object v13, v12

    move-object/from16 v19, v3

    move/from16 v20, v15

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v17, v1

    invoke-direct/range {v11 .. v26}, LX/0bJD;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    iget-object v1, v2, LX/0bJ6;->LLJJIJIL:LX/08c6;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v2, LX/0bJ6;->LLJJIJIL:LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0bJ6;->LLJJIJIL:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    const/16 v16, 0x0

    goto :goto_1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    sget-object v1, LX/0xj8;->LIZIZ:LX/0xj8;

    const-string v0, "uid is null or empty"

    invoke-static {v1, v4, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0bJ6;->LLJJIJIL:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    sget-object v1, LX/0xj8;->LIZIZ:LX/0xj8;

    const-string v0, "AITheaterProfileRepository not found"

    invoke-static {v1, v4, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0bJ6;->LLJJIJIL:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
