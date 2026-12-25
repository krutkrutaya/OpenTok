.class public final LX/0INC;
.super LX/06pK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06pK<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0ION;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ION<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ION;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ION<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p1, p0, LX/0INC;->LL:LX/0ION;

    return-void
.end method


# virtual methods
.method public final LJJIJIIJIL(LX/08k1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v1, LX/0IOM;

    invoke-direct {v1, p1}, LX/0IOM;-><init>(LX/08k1;)V

    invoke-interface {p1, v1}, LX/08k1;->onSubscribe(LX/03Bu;)V

    :try_start_0
    iget-object v0, p0, LX/0INC;->LL:LX/0ION;

    invoke-interface {v0, v1}, LX/0ION;->subscribe(LX/0IOL;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/0IOM;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
