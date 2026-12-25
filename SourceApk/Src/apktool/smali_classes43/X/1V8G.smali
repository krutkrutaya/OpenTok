.class public final LX/1V8G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1V8F;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(IJLX/1V8F;)V
    .locals 0

    iput-object p4, p0, LX/1V8G;->LL:LX/1V8F;

    iput-wide p2, p0, LX/1V8G;->LLJJIJI:J

    iput p1, p0, LX/1V8G;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v8, p0, LX/1V8G;->LL:LX/1V8F;

    iget-object v3, v8, LX/1V8F;->LJIIJ:LX/1V8H;

    if-eqz v3, :cond_0

    iget-wide v4, v3, LX/1V8H;->LIZ:J

    iget-wide v1, p0, LX/1V8G;->LLJJIJI:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v8, LX/1V8F;->LJIIJ:LX/1V8H;

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    new-instance v4, Lkotlin/jvm/internal/AwS9S0101100_41_I1;

    iget-wide v6, p0, LX/1V8G;->LLJJIJI:J

    iget v5, p0, LX/1V8G;->LLJJIJIIJIL:I

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS9S0101100_41_I1;-><init>(IJLX/1V8F;I)V

    const-string v1, "queue_move"

    const-string v0, "result=timeout"

    invoke-static {v1, v0, v4}, LX/1V7i;->LJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v3, LX/1V8H;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1V8G;->LL:LX/1V8F;

    iget-wide v3, p0, LX/1V8G;->LLJJIJI:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1V7n;

    sget-object v1, LX/1V7p;->REJECTED:LX/1V7p;

    iget-object v0, v0, LX/1V8F;->LJFF:LX/1V7j;

    invoke-direct {v2, v3, v4, v1, v0}, LX/1V7n;-><init>(JLX/1V7p;LX/1V7j;)V

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FeedScopedBgPlayQueue@4ded.startMove$timeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1V8G;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
