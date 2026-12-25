.class public final synthetic LX/0BYK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0Bdl;


# direct methods
.method public synthetic constructor <init>(LX/0Bdl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BYK;->LL:LX/0Bdl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0BYK;->LL:LX/0Bdl;

    check-cast p1, LX/0BdJ;

    iget-object v4, v0, LX/0Bdl;->LJFF:LX/0Bdt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0BdJ;->LIZ:LX/0BYS;

    invoke-interface {v0}, LX/0BYS;->getMode()LX/0Bbw;

    move-result-object v1

    sget-object v0, LX/0Bbw;->HOOK:LX/0Bbw;

    if-ne v1, v0, :cond_2

    iget-object v3, v4, LX/0Bdt;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p1, LX/0BdJ;->LIZIZ:LX/0BLb;

    sget-object v1, LX/0nDv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/0Bdt;->LIZJ:LX/04PO;

    new-instance v0, LX/1FLQ;

    invoke-direct {v0, v4, p1}, LX/1FLQ;-><init>(LX/0Bdt;LX/0BdJ;)V

    invoke-static {v1, v2, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p1}, LX/0Bdt;->LIZIZ(LX/0BdJ;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    :goto_0
    monitor-exit v3

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
