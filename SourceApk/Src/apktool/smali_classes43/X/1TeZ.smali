.class public final LX/1TeZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Tea;

.field public final synthetic LLJJIJI:LX/1BqT;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Teb;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/1Tea;LX/1BqT;Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tea;",
            "LX/1BqT;",
            "Ljava/util/List<",
            "LX/1Teb;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TeZ;->LL:LX/1Tea;

    iput-object p2, p0, LX/1TeZ;->LLJJIJI:LX/1BqT;

    iput-object p3, p0, LX/1TeZ;->LLJJIJIIJIL:Ljava/util/List;

    iput-wide p4, p0, LX/1TeZ;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1TeZ;->LL:LX/1Tea;

    iget-object v0, v0, LX/1Tea;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1TeZ;->LL:LX/1Tea;

    iget-object v0, v0, LX/1Tea;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1TeZ;->LLJJIJI:LX/1BqT;

    if-ne v1, v0, :cond_0

    :try_start_0
    iget-object v3, p0, LX/1TeZ;->LL:LX/1Tea;

    iget-object v2, p0, LX/1TeZ;->LLJJIJIIJIL:Ljava/util/List;

    iget-wide v0, p0, LX/1TeZ;->LLJJIJIL:J

    invoke-virtual {v3, v0, v1, v2}, LX/1Tea;->LIZ(JLjava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v1, p0, LX/1TeZ;->LL:LX/1Tea;

    const-string v0, "plan_failed"

    invoke-virtual {v1, v0}, LX/1Tea;->LIZIZ(Ljava/lang/String;)V

    sget-object v3, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v2, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    iget-object v1, p0, LX/1TeZ;->LL:LX/1Tea;

    const/16 v0, 0x12

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1Tea;Ljava/lang/Exception;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dynamic_view_pre_create_failed"

    invoke-static {v0, v2}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ECSearchDynamicViewPreCreate@6b07.onDataParsed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1TeZ;->LIZ()V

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
