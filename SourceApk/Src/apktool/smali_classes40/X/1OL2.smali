.class public final LX/1OL2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.player.playservice.BasePlayService$playLiveAsync$1"
    f = "BasePlayService.kt"
    l = {}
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1OL1;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1OL6;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1OL4;


# direct methods
.method public constructor <init>(ILX/1OL1;ILX/1OL6;Ljava/lang/String;LX/1OL4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1OL1;",
            "I",
            "LX/1OL6;",
            "Ljava/lang/String;",
            "LX/1OL4;",
            "LX/03z4<",
            "-",
            "LX/1OL2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1OL2;->LL:I

    iput-object p2, p0, LX/1OL2;->LLJJIJI:LX/1OL1;

    iput p3, p0, LX/1OL2;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1OL2;->LLJJIJIL:LX/1OL6;

    iput-object p5, p0, LX/1OL2;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1OL2;->LLJJJIL:LX/1OL4;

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

    new-instance v0, LX/1OL2;

    iget v1, p0, LX/1OL2;->LL:I

    iget-object v2, p0, LX/1OL2;->LLJJIJI:LX/1OL1;

    iget v3, p0, LX/1OL2;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/1OL2;->LLJJIJIL:LX/1OL6;

    iget-object v5, p0, LX/1OL2;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1OL2;->LLJJJIL:LX/1OL4;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1OL2;-><init>(ILX/1OL1;ILX/1OL6;Ljava/lang/String;LX/1OL4;LX/03z4;)V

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
    .locals 17

    const-string v4, "BasePlayService@d7cf.playLiveAsync$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget v1, v2, LX/1OL2;->LL:I

    iget-object v0, v2, LX/1OL2;->LLJJIJI:LX/1OL1;

    iget-object v0, v0, LX/1OL1;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    const/4 v9, 0x1

    :goto_0
    iget v1, v2, LX/1OL2;->LLJJIJIIJIL:I

    iget-object v0, v2, LX/1OL2;->LLJJIJIL:LX/1OL6;

    invoke-interface {v0}, LX/1OL6;->getPlayRequestSeq()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v10, 0x1

    :goto_1
    iget-object v1, v2, LX/1OL2;->LLJJJ:Ljava/lang/String;

    iget-object v0, v2, LX/1OL2;->LLJJJIL:LX/1OL4;

    invoke-interface {v0}, LX/1OL4;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    if-nez v9, :cond_2

    if-nez v10, :cond_2

    if-nez v11, :cond_2

    iget-object v1, v2, LX/1OL2;->LLJJIJI:LX/1OL1;

    iget-boolean v0, v1, LX/1OL1;->LL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1OL1;->LLJJIJI:LX/1OL4;

    iget-object v1, v2, LX/1OL2;->LLJJJIL:LX/1OL4;

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/1OL2;->LLJJIJI:LX/1OL1;

    iget-object v0, v0, LX/1OL1;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, v2, LX/1OL2;->LLJJJIL:LX/1OL4;

    invoke-interface {v0}, LX/1OL4;->e5()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v7, v2, LX/1OL2;->LLJJIJI:LX/1OL1;

    const-string v12, "async_play"

    const-string v13, "skip_stale_dispatch"

    iget-object v14, v2, LX/1OL2;->LLJJJIL:LX/1OL4;

    const/4 v15, 0x0

    new-instance v5, LX/1OL5;

    iget v6, v2, LX/1OL2;->LL:I

    iget v8, v2, LX/1OL2;->LLJJIJIIJIL:I

    invoke-direct/range {v5 .. v11}, LX/1OL5;-><init>(ILX/1OL1;IZZZ)V

    move-object v11, v7

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, LX/1OL1;->LJIJI(Ljava/lang/String;Ljava/lang/String;LX/1OL4;LX/1OL8;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
