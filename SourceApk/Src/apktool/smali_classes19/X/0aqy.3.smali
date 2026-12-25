.class public final LX/0aqy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mediaselector.mediahandler.preprocess.MediaPreProcessManager$processBeforeOnChosenResult$1$defers$1$1"
    f = "MediaPreProcessManager.kt"
    l = {
        0x6b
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

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/0ar0;

.field public final synthetic LLJJIJIL:LX/1SgD;

.field public final synthetic LLJJJ:Landroid/content/Intent;

.field public final synthetic LLJJJIL:LX/0amJ;

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(LX/05Kr;LX/0ar0;LX/1SgD;Landroid/content/Intent;LX/0amJ;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/0ar0;",
            "LX/1SgD;",
            "Landroid/content/Intent;",
            "LX/0amJ;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0aqy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aqy;->LLJJIJI:LX/05Kr;

    iput-object p2, p0, LX/0aqy;->LLJJIJIIJIL:LX/0ar0;

    iput-object p3, p0, LX/0aqy;->LLJJIJIL:LX/1SgD;

    iput-object p4, p0, LX/0aqy;->LLJJJ:Landroid/content/Intent;

    iput-object p5, p0, LX/0aqy;->LLJJJIL:LX/0amJ;

    iput-wide p6, p0, LX/0aqy;->LLJJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0aqy;

    iget-object v1, p0, LX/0aqy;->LLJJIJI:LX/05Kr;

    iget-object v2, p0, LX/0aqy;->LLJJIJIIJIL:LX/0ar0;

    iget-object v3, p0, LX/0aqy;->LLJJIJIL:LX/1SgD;

    iget-object v4, p0, LX/0aqy;->LLJJJ:Landroid/content/Intent;

    iget-object v5, p0, LX/0aqy;->LLJJJIL:LX/0amJ;

    iget-wide v6, p0, LX/0aqy;->LLJJJJ:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0aqy;-><init>(LX/05Kr;LX/0ar0;LX/1SgD;Landroid/content/Intent;LX/0amJ;JLX/03z4;)V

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
    .locals 7

    const-string v6, "MediaPreProcessManager@9e45.processBeforeOnChosenResult$1$defers$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0aqy;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, LX/0aqy;->LLJJJIL:LX/0amJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, p0, LX/0aqy;->LLJJIJIIJIL:LX/0ar0;

    invoke-interface {v0}, LX/0ar0;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " process finish, cost time:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0aqy;->LLJJJJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, canceled: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0aqy;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0amJ;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aqy;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0aqy;->LLJJIJIIJIL:LX/0ar0;

    iget-object v1, p0, LX/0aqy;->LLJJIJIL:LX/1SgD;

    iget-object v0, p0, LX/0aqy;->LLJJJ:Landroid/content/Intent;

    iput v3, p0, LX/0aqy;->LL:I

    invoke-interface {v2, v1, v0, p0}, LX/0ar0;->LIZ(LX/1SgD;Landroid/content/Intent;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
