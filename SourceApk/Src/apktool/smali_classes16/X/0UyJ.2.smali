.class public final LX/0UyJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Uuq;

.field public final synthetic LLJJIJI:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Uuq;Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/0UyJ;->LL:LX/0Uuq;

    iput-object p2, p0, LX/0UyJ;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0UyJ;->LL:LX/0Uuq;

    iget-object v3, p0, LX/0UyJ;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0Uuq;->LIZ:LX/0Xei;

    invoke-virtual {v0}, LX/1SN4;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, v4, LX/0Uuq;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    iput-object v0, v4, LX/0Uuq;->LIZJ:LX/030D;

    :goto_0
    iput-object v1, v4, LX/0Uuq;->LIZLLL:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_1
    iput-object v1, v4, LX/0Uuq;->LIZJ:LX/030D;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0UyJ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    monitor-exit v4

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
