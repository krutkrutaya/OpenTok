.class public final LX/0l1F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13qp;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Ey2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;JJLcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJ",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Ey2;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0l1F;->LIZ:Ljava/util/List;

    iput-wide p2, p0, LX/0l1F;->LIZIZ:J

    iput-wide p4, p0, LX/0l1F;->LIZJ:J

    iput-object p6, p0, LX/0l1F;->LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p7, p0, LX/0l1F;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0l1P;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0l1F;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l1P;

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l1P;

    :cond_0
    const/4 v10, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const-string v11, "requestPrecheck"

    const-string v12, "fail"

    iget-wide v0, v4, LX/0l1F;->LIZIZ:J

    sub-long v13, v8, v0

    const-string v15, "0"

    const-string v16, "empty precheck result"

    const-string v17, "server"

    const/16 v19, 0x40

    move-object/from16 v18, v10

    invoke-static/range {v11 .. v19}, LX/0l0V;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v6, "precheck"

    const-string v7, "fail"

    iget-wide v0, v4, LX/0l1F;->LIZJ:J

    sub-long/2addr v8, v0

    const-string v13, "0"

    const-string v14, "empty precheck result"

    const-string v15, "server"

    const/16 v17, 0x478

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v16, v10

    invoke-static/range {v6 .. v17}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v3, v4, LX/0l1F;->LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v2, "empty precheck result"

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v10, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    iget-object v3, v0, LX/0l1P;->LIZIZ:LX/0Sj7;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    if-eqz v3, :cond_2

    const-string v11, "requestPrecheck"

    const-string v12, "fail"

    iget-wide v1, v4, LX/0l1F;->LIZIZ:J

    sub-long v13, v8, v1

    iget-object v1, v3, LX/0Sj7;->LIZ:LX/0Sj8;

    invoke-virtual {v1}, LX/0Sj8;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v3, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    const-string v17, "server"

    const/16 v19, 0x40

    move-object/from16 v16, v1

    move-object/from16 v18, v10

    invoke-static/range {v11 .. v19}, LX/0l0V;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v6, "precheck"

    const-string v7, "fail"

    iget-wide v1, v4, LX/0l1F;->LIZJ:J

    sub-long/2addr v8, v1

    iget-object v1, v3, LX/0Sj7;->LIZ:LX/0Sj8;

    invoke-virtual {v1}, LX/0Sj8;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v3, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    const-string v15, "server"

    const/16 v17, 0x478

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v16, v10

    invoke-static/range {v6 .. v17}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :goto_0
    iget-object v5, v4, LX/0l1F;->LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-class v2, LX/0Ey2;

    iget-object v1, v4, LX/0l1F;->LJ:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    iget-object v6, v4, LX/0l1F;->LJ:Ljava/lang/String;

    move-object v4, v2

    check-cast v4, LX/0Ey2;

    const-class v1, LX/0Ey4;

    invoke-static {v1, v6}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v7

    check-cast v7, LX/0Ey4;

    iget-object v8, v0, LX/0l1P;->LIZJ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v8, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l1R;

    invoke-virtual {v1}, LX/0l1R;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v11, "requestPrecheck"

    const-string v12, "success"

    iget-wide v1, v4, LX/0l1F;->LIZIZ:J

    sub-long v13, v8, v1

    const/16 v19, 0x78

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v11 .. v19}, LX/0l0V;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v11, "precheck"

    const-string v12, "success"

    iget-wide v1, v4, LX/0l1F;->LIZJ:J

    sub-long/2addr v8, v1

    const/16 v22, 0x7f8

    move-wide v13, v8

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-static/range {v11 .. v22}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_3
    invoke-interface {v7, v9}, LX/0Ey4;->setAllowedPath(Ljava/util/List;)V

    iget-object v1, v0, LX/0l1P;->LIZ:LX/0l18;

    invoke-virtual {v1}, LX/0l18;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0Ey4;->setPrecheckStatus(Ljava/lang/Number;)V

    iget-object v1, v0, LX/0l1P;->LIZLLL:Ljava/lang/String;

    invoke-interface {v7, v1}, LX/0Ey4;->setProductID(Ljava/lang/String;)V

    iget-object v1, v0, LX/0l1P;->LJI:Ljava/lang/String;

    invoke-interface {v7, v1}, LX/0Ey4;->setMessage(Ljava/lang/String;)V

    iget-object v0, v0, LX/0l1P;->LJFF:LX/0l1Q;

    invoke-virtual {v0}, LX/0l1Q;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0Ey4;->setEntitlementState(Ljava/lang/Number;)V

    invoke-interface {v4, v7}, LX/0Ey2;->setResult(LX/0Ey4;)V

    if-eqz v3, :cond_4

    const-class v0, LX/0Ey3;

    invoke-static {v0, v6}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v10

    check-cast v10, LX/0Ey3;

    iget-object v0, v3, LX/0Sj7;->LIZ:LX/0Sj8;

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0Ey3;->setErrorCode(Ljava/lang/Number;)V

    iget-object v0, v3, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    invoke-interface {v10, v0}, LX/0Ey3;->setErrorMessage(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v4, v10}, LX/0Ey2;->setError(LX/0Ey3;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {v5, v2}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method
