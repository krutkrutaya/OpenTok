.class public final LX/1DUq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/api/model/TimeInfo;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/touchpoint/api/model/ProgressInfo;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/ProgressInfo;Lcom/bytedance/touchpoint/api/model/TimeInfo;Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;Z)V
    .locals 1

    iput-object p3, p0, LX/1DUq;->LL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    iput-object p2, p0, LX/1DUq;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/TimeInfo;

    iput-object p1, p0, LX/1DUq;->LLJJIJIIJIL:Lcom/bytedance/touchpoint/api/model/ProgressInfo;

    iput-boolean p4, p0, LX/1DUq;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, LX/1DUq;->LL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    iget-object v2, p0, LX/1DUq;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/TimeInfo;

    const-string v5, ""

    if-eqz v2, :cond_0

    iget-object v4, v2, Lcom/bytedance/touchpoint/api/model/TimeInfo;->lottieName:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/TimeInfo;->animationLottieName:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    new-instance v6, LX/1DUp;

    iget-object v1, p0, LX/1DUq;->LLJJIJIIJIL:Lcom/bytedance/touchpoint/api/model/ProgressInfo;

    iget-boolean v0, p0, LX/1DUq;->LLJJIJIL:Z

    invoke-direct {v6, v1, v2, v3, v0}, LX/1DUp;-><init>(Lcom/bytedance/touchpoint/api/model/ProgressInfo;Lcom/bytedance/touchpoint/api/model/TimeInfo;Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS37S2200000_33_I1;

    const/4 v7, 0x6

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS37S2200000_33_I1;-><init>(Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;Ljava/lang/String;Ljava/lang/String;LX/1DUp;I)V

    invoke-static {v2}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
