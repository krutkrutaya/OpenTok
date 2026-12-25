.class public final LX/0ca3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionJob$awaitFirstStickerOrTerminal$2$1$2"
    f = "SaStickerFusionJob.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "LX/0cZg;",
        "+",
        "Ljava/util/List<",
        "+",
        "LX/0cE0;",
        ">;>;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/12lr;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/12lr;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12lr;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ca3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ca3;->LLJJIJI:LX/12lr;

    iput-object p2, p0, LX/0ca3;->LLJJIJIIJIL:Ljava/lang/String;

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

    new-instance v2, LX/0ca3;

    iget-object v1, p0, LX/0ca3;->LLJJIJI:LX/12lr;

    iget-object v0, p0, LX/0ca3;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0ca3;-><init>(LX/12lr;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v2, LX/0ca3;->LL:Ljava/lang/Object;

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
    .locals 8

    const-string v7, "SaStickerFusionJob@dc5e.awaitFirstStickerOrTerminal$2$1$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ca3;->LL:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cZg;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, LX/0ca3;->LLJJIJI:LX/12lr;

    invoke-virtual {v0}, LX/12lr;->LJIIIZ()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ca3;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0ca3;->LLJJIJI:LX/12lr;

    iget-object v0, v0, LX/12lr;->LIZIZ:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioStatusRepository;->getTaskId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ca3;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    :goto_0
    instance-of v4, v2, LX/0cZq;

    if-eqz v4, :cond_7

    move-object v0, v2

    check-cast v0, LX/0cZq;

    iget-object v1, v0, LX/0cZq;->LIZLLL:LX/0cZe;

    sget-object v0, LX/0cZe;->FUSION:LX/0cZe;

    if-ne v1, v0, :cond_8

    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v4, :cond_1

    instance-of v0, v2, LX/0cZn;

    if-eqz v0, :cond_3

    :cond_1
    if-eqz v5, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_2
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    instance-of v0, v2, LX/0cZh;

    if-eqz v0, :cond_4

    move v6, v5

    goto :goto_3

    :cond_4
    sget-object v0, LX/0cZi;->LIZ:LX/0cZi;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v5, :cond_2

    iget-object v0, p0, LX/0ca3;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/0cZf;->LIZ(LX/0cZg;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v5, :cond_2

    iget-object v0, p0, LX/0ca3;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    instance-of v0, v2, LX/0cZn;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/0cZn;

    iget-object v1, v0, LX/0cZn;->LIZIZ:LX/0cZe;

    sget-object v0, LX/0cZe;->FUSION:LX/0cZe;

    if-ne v1, v0, :cond_8

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    goto :goto_0
.end method
