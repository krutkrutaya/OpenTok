.class public final LX/0ca2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionJob$awaitFusionTaskId$id$1"
    f = "SaStickerFusionJob.kt"
    l = {
        0x100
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/12lr;


# direct methods
.method public constructor <init>(LX/12lr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12lr;",
            "LX/03z4<",
            "-",
            "LX/0ca2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ca2;->LLJJIJIIJIL:LX/12lr;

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

    new-instance v1, LX/0ca2;

    iget-object v0, p0, LX/0ca2;->LLJJIJIIJIL:LX/12lr;

    invoke-direct {v1, v0, p2}, LX/0ca2;-><init>(LX/12lr;LX/03z4;)V

    iput-object p1, v1, LX/0ca2;->LLJJIJI:Ljava/lang/Object;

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
    .locals 10

    const-string v9, "SaStickerFusionJob@dc5e.awaitFusionTaskId$id$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0ca2;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_9

    iget-object v0, p0, LX/0ca2;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_8

    iget-object v1, p0, LX/0ca2;->LLJJIJIIJIL:LX/12lr;

    invoke-virtual {v1}, LX/12lr;->LJIIIZ()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v1, p0, LX/0ca2;->LLJJIJIIJIL:LX/12lr;

    iget-object v1, v1, LX/12lr;->LIZIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->getTaskStatus()LX/03gQ;

    move-result-object v1

    invoke-interface {v1}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cZg;

    iget-object v1, p0, LX/0ca2;->LLJJIJIIJIL:LX/12lr;

    iget-object v1, v1, LX/12lr;->LIZIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->getTaskId()Ljava/lang/String;

    move-result-object v7

    instance-of v6, v5, LX/0cZq;

    if-eqz v6, :cond_2

    move-object v1, v5

    check-cast v1, LX/0cZq;

    iget-object v2, v1, LX/0cZq;->LIZLLL:LX/0cZe;

    sget-object v1, LX/0cZe;->FUSION:LX/0cZe;

    if-ne v2, v1, :cond_3

    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    instance-of v1, v5, LX/0cZn;

    if-eqz v1, :cond_3

    move-object v1, v5

    check-cast v1, LX/0cZn;

    iget-object v2, v1, LX/0cZn;->LIZIZ:LX/0cZe;

    sget-object v1, LX/0cZe;->FUSION:LX/0cZe;

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    if-nez v2, :cond_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_5
    instance-of v1, v5, LX/0cZh;

    if-nez v1, :cond_7

    sget-object v1, LX/0cZi;->LIZ:LX/0cZi;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v5}, LX/0cZf;->LIZ(LX/0cZg;)Z

    move-result v1

    if-nez v1, :cond_7

    iput-object v0, p0, LX/0ca2;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0ca2;->LL:I

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ca2;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    goto/16 :goto_0

    :cond_7
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_8
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
