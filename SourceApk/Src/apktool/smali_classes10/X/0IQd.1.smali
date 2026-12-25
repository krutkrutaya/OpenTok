.class public final LX/0IQd;
.super LX/0AMZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0AMZ<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJJ:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic LLJJJIL:LX/0IQz;


# direct methods
.method public constructor <init>(LX/0IQz;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 2

    iput-object p1, p0, LX/0IQd;->LLJJJIL:LX/0IQz;

    iput-object p2, p0, LX/0IQd;->LLJJJ:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct {p0}, LX/0AMZ;-><init>()V

    new-instance v1, LX/0IQe;

    invoke-direct {v1, p0}, LX/0IQe;-><init>(LX/0IQd;)V

    sget-object v0, LX/0AZ9;->LL:LX/0AZ9;

    invoke-static {p2, v1, v0}, LX/0IeB;->LIZ(Lcom/google/common/util/concurrent/ListenableFuture;LX/0AYC;Ljava/util/concurrent/Executor;)V

    return-void
.end method
