.class public final LX/0qjh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Ah;


# instance fields
.field public final LIZ:LX/06w5;


# direct methods
.method public constructor <init>(LX/06w5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qjh;->LIZ:LX/06w5;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Intent;Ljava/lang/Throwable;)Z
    .locals 6

    iget-object v1, p0, LX/0qjh;->LIZ:LX/06w5;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/06w5;->LIZ:Z

    if-nez v0, :cond_0

    return v5

    :cond_0
    :try_start_0
    invoke-static {p1, p2, v1}, LX/0qjg;->LIZJ(Landroid/content/Intent;Ljava/lang/Throwable;LX/06w5;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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

    move-result-object v4

    if-eqz v4, :cond_3

    new-array v3, v2, [Lkotlin/Pair;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "null"

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "intent"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "conversion_recorder_onActivityStarted_error"

    invoke-static {v4, v0, v1}, LX/06wZ;->LIZ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return v5
.end method
