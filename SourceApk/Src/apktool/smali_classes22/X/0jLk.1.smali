.class public final LX/0jLk;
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
.field public final synthetic LIZ:LX/010Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson<",
            "LX/1YpM;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0jLQ;

.field public final synthetic LIZJ:LX/07k3;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;


# direct methods
.method public constructor <init>(LX/010Q;LX/0jLQ;LX/07k3;JLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson<",
            "LX/1YpM;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;>;>;",
            "LX/0jLQ;",
            "LX/07k3;",
            "J",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0jLk;->LIZ:LX/010Q;

    iput-object p2, p0, LX/0jLk;->LIZIZ:LX/0jLQ;

    iput-object p3, p0, LX/0jLk;->LIZJ:LX/07k3;

    iput-wide p4, p0, LX/0jLk;->LIZLLL:J

    iput-object p6, p0, LX/0jLk;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;)V"
        }
    .end annotation

    move-object v7, p1

    const-string v1, "OrderSubmitFetcher@a6d2.requestByChunkPbTask$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0jLk;->LIZ:LX/010Q;

    new-instance v2, LX/0jLm;

    iget-object v5, p0, LX/0jLk;->LIZIZ:LX/0jLQ;

    iget-object v8, p0, LX/0jLk;->LIZJ:LX/07k3;

    iget-wide v3, p0, LX/0jLk;->LIZLLL:J

    iget-object v6, p0, LX/0jLk;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    check-cast v7, LX/08c8;

    invoke-direct/range {v2 .. v8}, LX/0jLm;-><init>(JLX/0jLQ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;LX/08c8;LX/07k3;)V

    invoke-virtual {v0, v2}, LX/010Q;->LJI(LX/010N;)LX/010Q;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
