.class public final LX/1CSO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GBM;


# instance fields
.field public final synthetic LIZ:LX/0Djw;

.field public final synthetic LIZIZ:LX/0CeB;

.field public final synthetic LIZJ:LX/1CMm;

.field public final synthetic LIZLLL:LX/0DJS;

.field public final synthetic LJ:Landroid/os/Looper;

.field public final synthetic LJFF:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Djz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Djw;LX/0CeB;LX/1CMm;LX/0DJS;Landroid/os/Looper;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Djw;",
            "LX/0CeB;",
            "LX/1CMm;",
            "LX/0DJS;",
            "Landroid/os/Looper;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Djz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CSO;->LIZ:LX/0Djw;

    iput-object p2, p0, LX/1CSO;->LIZIZ:LX/0CeB;

    iput-object p3, p0, LX/1CSO;->LIZJ:LX/1CMm;

    iput-object p4, p0, LX/1CSO;->LIZLLL:LX/0DJS;

    iput-object p5, p0, LX/1CSO;->LJ:Landroid/os/Looper;

    iput-object p6, p0, LX/1CSO;->LJFF:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move v8, p1

    if-gtz v8, :cond_6

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/1CSO;->LIZ:LX/0Djw;

    invoke-interface {v0}, LX/0Djw;->getParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid event params: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CSO;->LIZ:LX/0Djw;

    invoke-interface {v0}, LX/0Djw;->getParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1CSO;->LIZ:LX/0Djw;

    invoke-interface {v0}, LX/0Djw;->getEventName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1CSO;->LIZ:LX/0Djw;

    invoke-interface {v0}, LX/0Djw;->getType()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1CSO;->LIZIZ:LX/0CeB;

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/lynx/tasm/LynxView;

    :cond_1
    const-string v3, ""

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lynx/tasm/LynxView;->getTemplateUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v3

    :cond_3
    iget-object v0, p0, LX/1CSO;->LIZJ:LX/1CMm;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0G9M;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    sget-object v0, LX/0G2H;->LIZ:LX/0G2H;

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "name"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v1, v2, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "code"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message"

    move-object v9, p2

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gecko_url"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bff_type"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v2, "rd_ec_mix_mall_trigger_signal_error"

    sget-object v0, LX/0G2H;->LIZ:LX/0G2H;

    const/4 v5, 0x1

    const/4 v3, 0x0

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/0G2H;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZ)V

    iget-object v7, p0, LX/1CSO;->LIZLLL:LX/0DJS;

    iget-object v0, p0, LX/1CSO;->LJ:Landroid/os/Looper;

    new-instance v5, Lkotlin/jvm/internal/AwS30S1201000_33_I1;

    iget-object v6, p0, LX/1CSO;->LJFF:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS30S1201000_33_I1;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DJS;ILjava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/0DJS;->LIZJ(Landroid/os/Looper;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    move-object v0, v2

    goto/16 :goto_0

    :cond_6
    iget-object v4, p0, LX/1CSO;->LIZLLL:LX/0DJS;

    iget-object v3, p0, LX/1CSO;->LJ:Landroid/os/Looper;

    new-instance v2, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    iget-object v1, p0, LX/1CSO;->LJFF:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/16 v0, 0x42

    invoke-direct {v2, v4, v1, p3, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/0DJS;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/util/Map;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0DJS;->LIZJ(Landroid/os/Looper;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
