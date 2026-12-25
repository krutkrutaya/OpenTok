.class public final LX/0DrE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DrC;


# instance fields
.field public final LIZ:LX/0Ds1;

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    sget-object v1, LX/0Ds4;->LIZ:LX/0Ds4;

    new-instance v0, LX/0Ds6;

    invoke-direct {v0}, LX/0Ds6;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0DrE;->LIZ:LX/0Ds1;

    iput-object v0, p0, LX/0DrE;->LIZIZ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static LIZ()LX/0YDD;
    .locals 6

    new-instance v0, LX/0YDD;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v3, 0x0

    const-string v5, ""

    move v4, v3

    invoke-direct/range {v0 .. v5}, LX/0YDD;-><init>(Ljava/lang/Throwable;Ljava/util/List;ZZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final LJIIIZ()LX/0YDD;
    .locals 9

    :try_start_0
    iget-object v0, p0, LX/0DrE;->LIZ:LX/0Ds1;

    invoke-interface {v0}, LX/0Ds1;->isInitialized()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0DrE;->LIZ()LX/0YDD;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0DrE;->LIZ:LX/0Ds1;

    invoke-interface {v0}, LX/0Ds1;->LJIIIZ()LX/0Xr4;

    move-result-object v1

    iget-object v0, v1, LX/0Xr4;->LIZ:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v3, LX/0YDD;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    :goto_1
    iget-boolean v6, v1, LX/0Xr4;->LIZIZ:Z

    iget-object v0, p0, LX/0DrE;->LIZ:LX/0Ds1;

    invoke-interface {v0}, LX/0Ds1;->LIZ()Z

    move-result v7

    iget-object v8, v1, LX/0Xr4;->LIZJ:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LX/0YDD;-><init>(Ljava/lang/Throwable;Ljava/util/List;ZZLjava/lang/String;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "BPEA stack capture failed"

    :try_start_2
    iget-object v0, p0, LX/0DrE;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {}, LX/0DrE;->LIZ()LX/0YDD;

    move-result-object v3

    :cond_3
    check-cast v3, LX/0YDD;

    return-object v3

    :cond_4
    const-string v1, "BPEA state check failed during stack capture"

    :try_start_3
    iget-object v0, p0, LX/0DrE;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {}, LX/0DrE;->LIZ()LX/0YDD;

    move-result-object v0

    return-object v0
.end method
