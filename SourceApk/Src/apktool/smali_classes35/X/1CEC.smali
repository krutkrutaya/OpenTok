.class public final LX/1CEC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CDw;


# instance fields
.field public final synthetic LIZ:LX/1CDs;

.field public final synthetic LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0E4I;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0DbG;

.field public final synthetic LIZLLL:LX/0E4F;


# direct methods
.method public constructor <init>(LX/1CDs;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DbG;LX/0E4F;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CDs;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0E4I;",
            ">;",
            "LX/0DbG;",
            "LX/0E4F;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1CEC;->LIZ:LX/1CDs;

    iput-object p2, p0, LX/1CEC;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p3, p0, LX/1CEC;->LIZJ:LX/0DbG;

    iput-object p4, p0, LX/1CEC;->LIZLLL:LX/0E4F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1CE2;)V
    .locals 9

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/1CEE;

    iget-object v3, p0, LX/1CEC;->LIZ:LX/1CDs;

    iget-object v4, p0, LX/1CEC;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v5, p0, LX/1CEC;->LIZJ:LX/0DbG;

    iget-object v6, p0, LX/1CEC;->LIZLLL:LX/0E4F;

    const/4 v8, 0x0

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, LX/1CEE;-><init>(LX/1CDs;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DbG;LX/0E4F;LX/1CE2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(LX/1CE0;)V
    .locals 9

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v3, LX/1CED;

    iget-object v4, p0, LX/1CEC;->LIZ:LX/1CDs;

    iget-object v5, p0, LX/1CEC;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v7, p0, LX/1CEC;->LIZLLL:LX/0E4F;

    const/4 v8, 0x0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/1CED;-><init>(LX/1CDs;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/1CE0;LX/0E4F;LX/03z4;)V

    const/4 v5, 0x0

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v3, p0, LX/1CEC;->LIZLLL:LX/0E4F;

    new-array v4, v0, [Lkotlin/Pair;

    iget v0, v6, LX/1CE0;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v2, v6, LX/1CE0;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-interface {v3}, LX/0E4F;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :try_start_0
    invoke-interface {v3}, LX/0E4F;->getData()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "params"

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_0
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v0, "rd_tiktokec_sea_content_action_callback"

    invoke-static {v0, v2}, LX/06HB;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
