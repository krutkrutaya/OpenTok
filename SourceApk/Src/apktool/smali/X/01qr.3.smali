.class public final LX/01qr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/010N<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lp7/o;

.field public final synthetic LIZIZ:LX/010N;

.field public final synthetic LIZJ:Ljava/util/concurrent/Executor;

.field public final synthetic LIZLLL:LX/010K;


# direct methods
.method public constructor <init>(LX/010N;Lp7/o;Ljava/util/concurrent/Executor;)V
    .locals 1

    iput-object p2, p0, LX/01qr;->LIZ:Lp7/o;

    iput-object p1, p0, LX/01qr;->LIZIZ:LX/010N;

    iput-object p3, p0, LX/01qr;->LIZJ:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01qr;->LIZLLL:LX/010K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/01qr;->LIZ:Lp7/o;

    iget-object v3, p0, LX/01qr;->LIZIZ:LX/010N;

    iget-object v2, p0, LX/01qr;->LIZJ:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/01qr;->LIZLLL:LX/010K;

    :try_start_0
    new-instance v0, LX/010S;

    invoke-direct {v0, v1, v4, v3, p1}, LX/010S;-><init>(LX/010K;Lp7/o;LX/010N;LX/010Q;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/010O;

    invoke-direct {v0, v1}, LX/010O;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v4, v0}, Lp7/o;->LIZIZ(Ljava/lang/Exception;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
