.class public final synthetic LX/029v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJIIJIL:LX/00sH;


# direct methods
.method public synthetic constructor <init>(JLX/00sH;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/029v;->LL:J

    iput-object p4, p0, LX/029v;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/029v;->LLJJIJIIJIL:LX/00sH;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-wide v0, p0, LX/029v;->LL:J

    iget-object v2, p0, LX/029v;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/029v;->LLJJIJIIJIL:LX/00sH;

    check-cast p1, LX/00sR;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v0

    instance-of v0, p1, LX/01nV;

    if-eqz v0, :cond_0

    new-instance v4, LX/00sA;

    check-cast p1, LX/01nV;

    iget-object v5, p1, LX/01nV;->LIZ:Ljava/lang/String;

    sget-object v6, LX/00sJ;->BUILTIN:LX/00sJ;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, LX/00sA;-><init>(Ljava/lang/String;LX/00sJ;Ljava/lang/Long;ZJ)V

    sget-object v1, LX/00s8;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/00s8;->LJII:Ljava/util/Map;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v0, LX/01nP;

    invoke-direct {v0, v4}, LX/01nP;-><init>(LX/00sA;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    instance-of v0, p1, LX/01nU;

    if-eqz v0, :cond_1

    new-instance v1, LX/01nO;

    check-cast p1, LX/01nU;

    iget-object v0, p1, LX/01nU;->LIZ:LX/00sL;

    invoke-direct {v1, v0, v9, v10}, LX/01nO;-><init>(LX/00sL;J)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
