.class public final LX/03C5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03C4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03Do;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/03E2;->LIZIZ:LX/03E2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v1, LX/03E2;->LIZ:LX/03Dp;

    if-nez v0, :cond_1

    monitor-enter v1
    :try_end_0
    .catch LX/0pTB; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, LX/03E2;->LIZ:LX/03Dp;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJJIJIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Dp;

    iput-object v0, v1, LX/03E2;->LIZ:LX/03Dp;

    monitor-exit v1

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catch LX/0pTB; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance v0, LX/1Q1g;

    invoke-direct {v0}, LX/1Q1g;-><init>()V

    :cond_1
    return-object v0
.end method
