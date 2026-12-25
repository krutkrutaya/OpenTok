.class public final LX/0j2a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0jBJ;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/0j2b;

.field public final synthetic LLJJJJ:LX/07k3;

.field public final synthetic LLJJJJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ZLX/0jBJ;LX/03KJ;ZJLX/0j2b;LX/07k3;Ljava/util/HashMap;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0jBJ;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;ZJ",
            "LX/0j2b;",
            "LX/07k3;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0j2a;->LL:Z

    iput-object p2, p0, LX/0j2a;->LLJJIJI:LX/0jBJ;

    iput-object p3, p0, LX/0j2a;->LLJJIJIIJIL:LX/03KJ;

    iput-boolean p4, p0, LX/0j2a;->LLJJIJIL:Z

    iput-wide p5, p0, LX/0j2a;->LLJJJ:J

    iput-object p7, p0, LX/0j2a;->LLJJJIL:LX/0j2b;

    iput-object p8, p0, LX/0j2a;->LLJJJJ:LX/07k3;

    iput-object p9, p0, LX/0j2a;->LLJJJJJIL:Ljava/util/HashMap;

    iput-object p10, p0, LX/0j2a;->LLJJJJLIIL:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v2, p1

    const-string v5, "OrderSubmitRepository@9af5.tryFetchBillInfoByChunk$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Throwable;

    move-object/from16 v0, p0

    iget-boolean v14, v0, LX/0j2a;->LL:Z

    iget-object v3, v0, LX/0j2a;->LLJJIJI:LX/0jBJ;

    iget-object v1, v0, LX/0j2a;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0jBJ;->LJJJJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;Ljava/lang/Throwable;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0j2a;->LLJJIJI:LX/0jBJ;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/0jBJ;->LIZJ:Ljava/lang/Boolean;

    move v14, v4

    :cond_0
    iget-boolean v1, v0, LX/0j2a;->LLJJIJIL:Z

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v3, v0, LX/0j2a;->LLJJJ:J

    sub-long v10, v7, v3

    iget-object v6, v0, LX/0j2a;->LLJJJIL:LX/0j2b;

    if-eqz v6, :cond_1

    const/4 v9, 0x0

    iget-object v1, v0, LX/0j2a;->LLJJJJ:LX/07k3;

    iget-wide v12, v1, LX/07k3;->element:J

    const/4 v15, 0x1

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v6 .. v17}, LX/0j2b;->LIZLLL(JZJJZZLjava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    iget-object v11, v0, LX/0j2a;->LLJJIJI:LX/0jBJ;

    iget-object v12, v0, LX/0j2a;->LLJJJJJIL:Ljava/util/HashMap;

    iget-object v1, v0, LX/0j2a;->LLJJIJIIJIL:LX/03KJ;

    iget-object v13, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    iget-boolean v15, v0, LX/0j2a;->LLJJIJIL:Z

    iget-object v0, v0, LX/0j2a;->LLJJJJLIIL:Ljava/lang/Integer;

    const/16 v17, 0x0

    const/16 v18, 0x20

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, LX/0jBJ;->LJJJJL(LX/0jBJ;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
