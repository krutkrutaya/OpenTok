.class public final LX/1DFx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sticker.api.recap.StickerRecapRepository$markWatched$2"
    f = "StickerRecapRepository.kt"
    l = {
        0x13d,
        0x140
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

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/1DFw;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0waH;


# direct methods
.method public constructor <init>(ZLX/1DFw;Lkotlin/jvm/functions/Function1;LX/0waH;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/1DFw;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0waH;",
            "LX/03z4<",
            "-",
            "LX/1DFx;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1DFx;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/1DFx;->LLJJIJIL:LX/1DFw;

    iput-object p3, p0, LX/1DFx;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1DFx;->LLJJJIL:LX/0waH;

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

    new-instance v0, LX/1DFx;

    iget-boolean v1, p0, LX/1DFx;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/1DFx;->LLJJIJIL:LX/1DFw;

    iget-object v3, p0, LX/1DFx;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1DFx;->LLJJJIL:LX/0waH;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1DFx;-><init>(ZLX/1DFw;Lkotlin/jvm/functions/Function1;LX/0waH;LX/03z4;)V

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
    .locals 6

    const-string v5, "StickerRecapRepository@9426.markWatched$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1DFx;->LLJJIJI:I

    const/4 v3, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, p0, LX/1DFx;->LL:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-boolean v0, p0, LX/1DFx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1DFx;->LLJJIJIL:LX/1DFw;

    invoke-virtual {v0}, LX/1DFw;->LJIIIIZZ()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1DFx;->LLJJIJIL:LX/1DFw;

    iget-object v0, v0, LX/1DFw;->LIZIZ:LX/12q3;

    if-eqz v0, :cond_4

    iput-object v1, p0, LX/1DFx;->LL:Ljava/lang/Object;

    iput v2, p0, LX/1DFx;->LLJJIJI:I

    invoke-interface {v0, p0}, LX/12q3;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-eqz v3, :cond_8

    iget-object v0, p0, LX/1DFx;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/1DFx;->LLJJIJIL:LX/1DFw;

    iput v1, p0, LX/1DFx;->LLJJIJI:I

    invoke-virtual {v0, p0}, LX/1DFw;->LJIILIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_1
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1DFx;->LLJJIJIL:LX/1DFw;

    iget-object v4, v1, LX/1DFw;->LJIIJJI:LX/03gj;

    new-instance v3, LX/0waH;

    iget-object v0, p0, LX/1DFx;->LLJJJIL:LX/0waH;

    iget-object v2, v0, LX/0waH;->LIZIZ:Ljava/lang/Long;

    iget-object v1, v1, LX/1DFw;->LJIJI:Ljava/lang/Long;

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0waH;->LIZJ:Ljava/lang/Long;

    :cond_7
    const/4 v0, 0x3

    invoke-direct {v3, v0, v2, v1}, LX/0waH;-><init>(ILjava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v4, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1DFx;->LLJJIJIL:LX/1DFw;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1DFw;->LJIJ:LX/1DG4;

    iget-object v1, v1, LX/1DFw;->LJIJI:Ljava/lang/Long;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1DFx;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "watch failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    const-string v0, "StickerRecapRepository"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
