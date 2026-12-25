.class public final LX/09Ot;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/09Ot;->LL:Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v1, p0, LX/09Ot;->LL:Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;

    invoke-virtual {v1}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJIIZILJ()Lcom/bytedance/touchpoint/api/model/TimerPendant;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJJII(LX/09uU;)V

    iget-object v1, p0, LX/09Ot;->LL:Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;

    invoke-virtual {v1}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJIIZILJ()Lcom/bytedance/touchpoint/api/model/TimerPendant;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJIL(LX/09uU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
