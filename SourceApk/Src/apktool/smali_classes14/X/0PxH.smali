.class public final LX/0PxH;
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
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/07eU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;LX/03KJ;)V
    .locals 1

    iput-object p2, p0, LX/0PxH;->LL:LX/03KJ;

    iput-object p1, p0, LX/0PxH;->LLJJIJI:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0PxH;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/07eU;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07eU;->LIZLLL:LX/0Owz;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Jgx;->LLJJJ:LX/0JoL;

    :goto_0
    sget-object v0, LX/12UL;->LIZ:LX/12UL;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PxH;->LLJJIJI:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LJJLL()Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/1DSr;

    const-string v1, "click"

    const-string v0, "close_slide"

    invoke-direct {v2, v3, v1, v0}, LX/1DSr;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/0PxH;->LL:LX/03KJ;

    iput-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method
