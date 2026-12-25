.class public final LX/02Ow;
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
.field public final synthetic LL:Lcom/bytedance/als/ui/state/LiveState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/ui/state/LiveState<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/als/ui/state/LiveState$CallbackWithLifecycle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/ui/state/LiveState<",
            "TT;>.CallbackWith",
            "Lifecycle;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/als/ui/state/LiveState;Lcom/bytedance/als/ui/state/LiveState$CallbackWithLifecycle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/als/ui/state/LiveState<",
            "TT;>;",
            "Lcom/bytedance/als/ui/state/LiveState<",
            "TT;>.CallbackWith",
            "Lifecycle;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02Ow;->LL:Lcom/bytedance/als/ui/state/LiveState;

    iput-object p2, p0, LX/02Ow;->LLJJIJI:Lcom/bytedance/als/ui/state/LiveState$CallbackWithLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/02Ow;->LL:Lcom/bytedance/als/ui/state/LiveState;

    iget-object v0, p0, LX/02Ow;->LLJJIJI:Lcom/bytedance/als/ui/state/LiveState$CallbackWithLifecycle;

    invoke-virtual {v1, v0}, Lcom/bytedance/als/ui/state/LiveState;->LJIIL(Lcom/bytedance/als/ui/state/LiveState$CallbackWithLifecycle;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
