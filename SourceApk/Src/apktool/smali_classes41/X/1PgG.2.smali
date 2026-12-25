.class public final LX/1PgG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Intent;

.field public final synthetic LLJJIJI:LX/1PgH;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/1PgH;)V
    .locals 1

    iput-object p1, p0, LX/1PgG;->LL:Landroid/content/Intent;

    iput-object p2, p0, LX/1PgG;->LLJJIJI:LX/1PgH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1PgG;->LL:Landroid/content/Intent;

    if-nez v0, :cond_0

    const-string v0, "unknown"

    return-object v0

    :cond_0
    iget-object v4, p0, LX/1PgG;->LLJJIJI:LX/1PgH;

    iget-object v3, p0, LX/1PgG;->LL:Landroid/content/Intent;

    new-instance v2, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x45

    invoke-direct {v2, v3, v4, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Landroid/content/Intent;LX/1PgH;I)V

    monitor-enter v4

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v1, v4, LX/1PgH;->LIZ:Ljava/util/WeakHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :cond_1
    :try_start_1
    const-string v0, "unknown"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
