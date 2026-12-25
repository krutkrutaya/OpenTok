.class public final LX/1SQH;
.super LX/06YY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06YY<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0NSQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0NSQ<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0NSQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NSQ<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/06YY;-><init>()V

    iput-object p1, p0, LX/1SQH;->LL:LX/0NSQ;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/0K4W;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v1, LX/1SQF;

    invoke-direct {v1, p1}, LX/1SQF;-><init>(LX/0K4W;)V

    invoke-interface {p1, v1}, LX/0K4W;->onSubscribe(LX/03Bu;)V

    :try_start_0
    iget-object v0, p0, LX/1SQH;->LL:LX/0NSQ;

    invoke-interface {v0, v1}, LX/0NSQ;->LIZ(LX/1SQF;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
