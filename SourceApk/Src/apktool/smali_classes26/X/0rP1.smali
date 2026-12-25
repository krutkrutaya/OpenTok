.class public final LX/0rP1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rTN;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0W3c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ChangeMaxPositionResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:I


# direct methods
.method public constructor <init>(IILX/0W3c;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LX/0rP1;->LIZ:I

    iput-object p4, p0, LX/0rP1;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0rP1;->LIZJ:LX/0W3c;

    iput p2, p0, LX/0rP1;->LIZLLL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v5

    if-eqz v5, :cond_0

    iget v4, p0, LX/0rP1;->LIZ:I

    iget-object v3, p0, LX/0rP1;->LIZIZ:Ljava/lang/String;

    new-instance v2, Lwebcast/data/multilive_biz/BizChangeLayoutParams;

    invoke-direct {v2}, Lwebcast/data/multilive_biz/BizChangeLayoutParams;-><init>()V

    iget v0, p0, LX/0rP1;->LIZLLL:I

    iput v0, v2, Lwebcast/data/multilive_biz/BizChangeLayoutParams;->displayId:I

    new-instance v1, LX/0rPC;

    invoke-direct {v1, v4, v3, v2}, LX/0rPC;-><init>(ILjava/lang/String;Lwebcast/data/multilive_biz/BizChangeLayoutParams;)V

    iget-object v0, p0, LX/0rP1;->LIZJ:LX/0W3c;

    invoke-interface {v5, v1, v0}, LX/0PnL;->LJLLLL(LX/0rPC;LX/0W3c;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v5

    if-eqz v5, :cond_0

    iget v4, p0, LX/0rP1;->LIZ:I

    iget-object v3, p0, LX/0rP1;->LIZIZ:Ljava/lang/String;

    new-instance v2, Lwebcast/data/multilive_biz/BizChangeLayoutParams;

    invoke-direct {v2}, Lwebcast/data/multilive_biz/BizChangeLayoutParams;-><init>()V

    iget v0, p0, LX/0rP1;->LIZLLL:I

    iput v0, v2, Lwebcast/data/multilive_biz/BizChangeLayoutParams;->displayId:I

    new-instance v1, LX/0rPC;

    invoke-direct {v1, v4, v3, v2}, LX/0rPC;-><init>(ILjava/lang/String;Lwebcast/data/multilive_biz/BizChangeLayoutParams;)V

    iget-object v0, p0, LX/0rP1;->LIZJ:LX/0W3c;

    invoke-interface {v5, v1, v0}, LX/0PnL;->LJLLLL(LX/0rPC;LX/0W3c;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltikcast/linkmic/common/PosIdentity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
