.class public final LX/12tT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Ih1<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LFJ;


# direct methods
.method public constructor <init>(LX/0LFJ;)V
    .locals 1

    iput-object p1, p0, LX/12tT;->LL:LX/0LFJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/12tT;->LL:LX/0LFJ;

    iget-object v0, v1, LX/0LFJ;->LIZLLL:LX/12tY;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0LFJ;->LIZLLL:LX/12tY;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLZLLLI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12tY;

    iput-object v0, v1, LX/0LFJ;->LIZLLL:LX/12tY;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    :goto_0
    invoke-interface {v0}, LX/12tY;->getCurrentBlockIds()LX/0Ih1;

    move-result-object v0

    return-object v0
.end method
