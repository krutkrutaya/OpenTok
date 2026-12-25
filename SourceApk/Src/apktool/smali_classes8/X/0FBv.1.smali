.class public final LX/0FBv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchMixTieredPreDecodeManager$startFirstScreenPreDecode$job$1"
    f = "ECSearchMixTieredPreDecodeManager.kt"
    l = {
        0x18f,
        0x195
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0FAe;


# direct methods
.method public constructor <init>(LX/0FAe;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FAe;",
            "LX/03z4<",
            "-",
            "LX/0FBv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0FBv;->LLJJIJIIJIL:LX/0FAe;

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

    new-instance v1, LX/0FBv;

    iget-object v0, p0, LX/0FBv;->LLJJIJIIJIL:LX/0FAe;

    invoke-direct {v1, v0, p2}, LX/0FBv;-><init>(LX/0FAe;LX/03z4;)V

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
    .locals 9

    const-string v8, "ECSearchMixTieredPreDecodeManager@9f87.startFirstScreenPreDecode$job$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0FBv;->LLJJIJI:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-object v4, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v3, LX/0FBx;

    iget-object v0, p0, LX/0FBv;->LLJJIJIIJIL:LX/0FAe;

    invoke-direct {v3, v0}, LX/0FBx;-><init>(LX/0FAe;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "priority_prepare_start"

    invoke-static {v0, v3}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0F95;->LIZ:LX/0F95;

    iput-wide v1, p0, LX/0FBv;->LL:J

    iput v7, p0, LX/0FBv;->LLJJIJI:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0F95;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide v1, p0, LX/0FBv;->LL:J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sget-object v2, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v1, LX/0Fs0;

    iget-object v0, p0, LX/0FBv;->LLJJIJIIJIL:LX/0FAe;

    invoke-direct {v1, v0, v3, v4}, LX/0Fs0;-><init>(LX/0FAe;J)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "priority_warmup_ready"

    invoke-static {v0, v1}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/0FAK;->LIZ:LX/0FAK;

    iget-object v2, p0, LX/0FBv;->LLJJIJIIJIL:LX/0FAe;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0FAK;->LJIILLIIL(LX/0FAe;)Ljava/util/List;

    move-result-object v1

    iput v6, p0, LX/0FBv;->LLJJIJI:I

    const-string v0, "priority"

    invoke-virtual {v3, v2, v0, v1, p0}, LX/0FAK;->LJIJI(LX/0FAe;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
