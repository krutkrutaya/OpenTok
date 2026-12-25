.class public final LX/16N8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16NL;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

.field public final synthetic LIZIZ:LX/16NB;

.field public final synthetic LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/16ND;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/16NA;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;LX/16NB;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/16NA;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;",
            "LX/16NB;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/16ND;",
            ">;",
            "LX/16NA;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/16N8;->LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    iput-object p2, p0, LX/16N8;->LIZIZ:LX/16NB;

    iput-object p3, p0, LX/16N8;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p4, p0, LX/16N8;->LIZLLL:LX/16NA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16PZ;LX/16PE;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16PZ<",
            "Ltikcast/api/fans/GetNonFansUserDataResponse$Data;",
            ">;",
            "LX/16PE;",
            ")V"
        }
    .end annotation

    iget-object v6, p0, LX/16N8;->LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    new-instance v5, LX/0Nqm;

    iget-object v0, p0, LX/16N8;->LIZIZ:LX/16NB;

    invoke-interface {v0}, LX/16NB;->getAction()Ljava/lang/Number;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x2

    :goto_0
    iget-object v0, p0, LX/16N8;->LIZIZ:LX/16NB;

    invoke-interface {v0}, LX/16NB;->getAction()Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "single_extend"

    :goto_1
    sget-object v3, LX/16N4;->SUPER_FAN_PRIVILEGE:LX/16N4;

    iget-object v0, p0, LX/16N8;->LIZIZ:LX/16NB;

    invoke-interface {v0}, LX/16NB;->getExtraParams()Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "source_page"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "jsb"

    :cond_2
    invoke-direct {v5, v7, v4, v3, v1}, LX/0Nqm;-><init>(ILjava/lang/String;LX/16N4;Ljava/lang/String;)V

    new-instance v2, LX/16N7;

    iget-object v1, p0, LX/16N8;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LX/16N8;->LIZLLL:LX/16NA;

    invoke-direct {v2, v1, v0}, LX/16N7;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/16NA;)V

    invoke-virtual {v6, v5, v2}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->Oa3(LX/0Nqm;LX/16Mt;)V

    return-void

    :cond_3
    const-string v4, "resign"

    goto :goto_1

    :cond_4
    const/4 v7, 0x1

    goto :goto_0
.end method

.method public final onFailure()V
    .locals 5

    iget-object v4, p0, LX/16N8;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v3, 0x0

    const/4 v2, 0x4

    const/16 v1, -0x64

    const-string v0, "fetch product fail"

    invoke-static {v4, v1, v0, v3, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
