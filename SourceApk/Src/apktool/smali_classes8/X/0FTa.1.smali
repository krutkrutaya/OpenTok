.class public final LX/0FTa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0DGM;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0DGM;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0DGM;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0FTa;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0FTa;->LLJJIJI:LX/0DGM;

    iput-object p3, p0, LX/0FTa;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v0, p0, LX/0FTa;->LL:Ljava/lang/String;

    const-string v11, ""

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FTv;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const/4 v8, 0x2

    new-array v1, v8, [Ljava/lang/String;

    const/4 v13, 0x0

    aput-object v9, v1, v13

    iget-object v0, p0, LX/0FTa;->LL:Ljava/lang/String;

    const/4 v10, 0x1

    aput-object v0, v1, v10

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0FLR;->LIZLLL:LX/0FLR;

    iget-object v0, p0, LX/0FTa;->LLJJIJI:LX/0DGM;

    invoke-virtual {v1, v2, v0, v13}, LX/0FLP;->LIZJ(Ljava/util/List;LX/0DGM;Z)LX/0FLS;

    move-result-object v0

    iget-object v7, v0, LX/0FLS;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/0C2j;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0FTY;->LIZ:LX/0FTY;

    iget-object v0, p0, LX/0FTa;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9, v7, v6}, LX/0FTY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0FTa;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0FTa;->LLJJIJI:LX/0DGM;

    sget-object v1, LX/0FVn;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v10, :cond_1

    if-ne v0, v8, :cond_2

    const-string v2, "alive_lynx_identifier"

    invoke-static {v2}, Lcom/bytedance/crash/Npth;->removeCustomCrashReasonArray(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/bytedance/crash/Npth;->addCustomCrashReasonArray(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v9, v11

    goto :goto_0

    :cond_1
    const-string v2, "alive_web_identifier"

    invoke-static {v2}, Lcom/bytedance/crash/Npth;->removeCustomCrashReasonArray(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/bytedance/crash/Npth;->addCustomCrashReasonArray(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-boolean v0, LX/0CnO;->LIZ:Z

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v0, LX/03Fc;->LIZ:LX/03Fd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/03Fd;->LIZIZ:LX/03Fc;

    if-eqz v4, :cond_4

    const-string v3, "hybrid_load"

    const-string v2, "injectInfo"

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    const-string/jumbo v12, "type"

    iget-object v0, p0, LX/0FTa;->LLJJIJI:LX/0DGM;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v13

    const-string v1, "schema"

    iget-object v0, p0, LX/0FTa;->LL:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v11, v0

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v10

    const-string/jumbo v1, "url"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v8

    const-string v0, "bid"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    const-string v0, "pid"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, LX/03Fc;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "HybridCrashHelper@e2be.injectInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0FTa;->LIZ()V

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
