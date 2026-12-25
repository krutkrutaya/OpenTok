.class public final LX/0jLu;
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

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:LX/010Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson<",
            "LX/1Yky;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0jLp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;JLX/010Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jLp;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            "J",
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson<",
            "LX/1Yky;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;",
            ">;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jLu;->LIZ:LX/0jLp;

    iput-object p2, p0, LX/0jLu;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    iput-wide p3, p0, LX/0jLu;->LIZJ:J

    iput-object p5, p0, LX/0jLu;->LIZLLL:LX/010Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;)V"
        }
    .end annotation

    move-object v5, p1

    const-string v3, "OrderSubmitBffFetcher@a126.requestByChunkPbTaskInternal$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/0jLu;->LIZ:LX/0jLp;

    iget-object v6, p0, LX/0jLu;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    new-instance v7, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x484

    invoke-direct {v7, v4, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jLp;I)V

    iget-wide v8, p0, LX/0jLu;->LIZJ:J

    const/4 v10, 0x1

    check-cast v5, LX/08c8;

    invoke-virtual/range {v4 .. v10}, LX/0jLp;->LJIIIZ(LX/08c8;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Lkotlin/jvm/functions/Function1;JZ)LX/0jLd;

    move-result-object v2

    iget-object v1, p0, LX/0jLu;->LIZ:LX/0jLp;

    iget-object v0, p0, LX/0jLu;->LIZLLL:LX/010Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v2}, LX/0jLp;->LJIILJJIL(LX/08c8;LX/010Q;LX/08Bs;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
