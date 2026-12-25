.class public final LX/0P9v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0OfX;


# direct methods
.method public constructor <init>(LX/0OfX;)V
    .locals 0

    iput-object p1, p0, LX/0P9v;->LIZ:LX/0OfX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PreloadChunkDataStream@eff4.preload$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07yB;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v1, LX/0Ofl;

    iget-object v0, p0, LX/0P9v;->LIZ:LX/0OfX;

    invoke-direct {v1, v0}, LX/0Ofl;-><init>(LX/0OfX;)V

    invoke-virtual {v2, v1}, LX/07yB;->LIZLLL(LX/08Bs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1
.end method
