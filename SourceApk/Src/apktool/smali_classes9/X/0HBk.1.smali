.class public final LX/0HBk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;)V
    .locals 0

    iput-object p1, p0, LX/0HBk;->LL:Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    const/4 v4, 0x1

    iget-object v0, p0, LX/0HBk;->LL:Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->getNormalPendantSubType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0HBk;->LL:Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIIJ()Ljava/lang/String;

    move-result-object v8

    new-array v3, v4, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "material_type"

    const-string v0, "normal"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v0, p0, LX/0HBk;->LL:Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    invoke-static {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILLIIL(Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v10, 0x40

    invoke-static/range {v4 .. v10}, LX/0BTW;->LJJIFFI(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SpecActPendantManager@5601.mobPendantWillShow$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0HBk;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
