.class public final LX/0v7r;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0M9g;


# direct methods
.method public constructor <init>(LX/0M9g;)V
    .locals 1

    iput-object p1, p0, LX/0v7r;->LL:LX/0M9g;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0v7r;->LL:LX/0M9g;

    iget-object v0, v1, LX/0M9g;->LJIILJJIL:LX/0OgW;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0M9g;->LJIILJJIL:LX/0OgW;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OgW;

    iput-object v0, v1, LX/0M9g;->LJIILJJIL:LX/0OgW;

    monitor-exit v1

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    return-object v0
.end method
