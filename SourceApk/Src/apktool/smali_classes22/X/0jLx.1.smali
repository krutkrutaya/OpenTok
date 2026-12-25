.class public final LX/0jLx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0jLp;

.field public final synthetic LIZIZ:LX/010Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0jLp;LX/010Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jLp;",
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jLx;->LIZ:LX/0jLp;

    iput-object p2, p0, LX/0jLx;->LIZIZ:LX/010Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;)V"
        }
    .end annotation

    const-string v3, "OrderSubmitBffFetcher@a126.requestByChunkTaskDryRunMode$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0jLx;->LIZ:LX/0jLp;

    const/16 v0, 0x392

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0jLe;

    check-cast p1, LX/08c8;

    invoke-direct {v2, v0, v1, p1}, LX/0jLe;-><init>(Lkotlin/jvm/functions/Function1;LX/0jLp;LX/08c8;)V

    iget-object v1, p0, LX/0jLx;->LIZ:LX/0jLp;

    iget-object v0, p0, LX/0jLx;->LIZIZ:LX/010Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v2}, LX/0jLp;->LJIILJJIL(LX/08c8;LX/010Q;LX/08Bs;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
