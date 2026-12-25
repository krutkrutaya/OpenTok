.class public final LX/09PQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Db5;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;)V
    .locals 1

    iput-object p1, p0, LX/09PQ;->LL:Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/09PQ;->LL:Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIL()LX/1DpW;

    move-result-object v1

    iget-object v0, p0, LX/09PQ;->LL:Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;

    invoke-virtual {v1, v0}, LX/1DpW;->LIZLLL(Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;)V

    return-object v1
.end method
