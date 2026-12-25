.class public final LX/1HzZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1I1x;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Hzf;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1Hz3;

.field public final synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/1Hz1;


# direct methods
.method public constructor <init>(LX/1Hzf;JLX/1Hz3;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/1Hz1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hzf;",
            "J",
            "LX/1Hz3;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/1Hz1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1HzZ;->LL:LX/1Hzf;

    iput-wide p2, p0, LX/1HzZ;->LLJJIJI:J

    iput-object p4, p0, LX/1HzZ;->LLJJIJIIJIL:LX/1Hz3;

    iput-object p5, p0, LX/1HzZ;->LLJJIJIL:Ljava/lang/Object;

    iput-object p6, p0, LX/1HzZ;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1HzZ;->LLJJJIL:LX/1Hz1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/1HzZ;->LL:LX/1Hzf;

    iget-wide v0, p0, LX/1HzZ;->LLJJIJI:J

    invoke-static {v0, v1}, LX/1Hzl;->LIZJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1Hzf;->LJIIIIZZ:Ljava/lang/Long;

    instance-of v3, p1, LX/1I21;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v3, :cond_1

    iget-object v1, p0, LX/1HzZ;->LLJJIJIIJIL:LX/1Hz3;

    iget-object v0, p0, LX/1HzZ;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/1HzS;->LIZ(LX/1Hz3;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HzZ;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1HzZ;->LLJJIJIIJIL:LX/1Hz3;

    iget-object v1, p0, LX/1HzZ;->LLJJJIL:LX/1Hz1;

    invoke-virtual {v2}, LX/1Hz3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1Hz3;->LJFF()LX/1Hz1;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    instance-of v0, p1, LX/1I1y;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/1HzZ;->LLJJIJIIJIL:LX/1Hz3;

    sget-object v0, LX/1HzP;->LIZ:LX/1HzP;

    invoke-virtual {v0, v1}, LX/1HzP;->LIZ(LX/1Hz3;)V

    iput-boolean v4, v1, LX/1Hz3;->LJIIIIZZ:Z

    sget-object v0, LX/1FOR;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, LX/1HzZ;->LL:LX/1Hzf;

    const-string v0, "success"

    invoke-virtual {v1, v0, v2}, LX/1Hzf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v0, p1, LX/1I20;

    if-eqz v0, :cond_7

    if-eqz v5, :cond_6

    sget-object v3, LX/1HzP;->LIZ:LX/1HzP;

    iget-object v0, p0, LX/1HzZ;->LLJJIJIIJIL:LX/1Hz3;

    iget-object v2, p0, LX/1HzZ;->LLJJJIL:LX/1Hz1;

    monitor-enter v3

    :try_start_0
    iget-object v1, v0, LX/1Hz3;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v2}, LX/1Hz1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/1HzP;->LIZIZ:LX/0qEz;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :cond_5
    monitor-exit v3

    :cond_6
    :goto_1
    iget-object v2, p0, LX/1HzZ;->LL:LX/1Hzf;

    const-string v1, "failed"

    const-string v0, "network_error"

    invoke-virtual {v2, v1, v0}, LX/1Hzf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    if-nez v3, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
