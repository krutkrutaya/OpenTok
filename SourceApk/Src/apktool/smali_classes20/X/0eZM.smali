.class public final LX/0eZM;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0eZM;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0eZM;->LLJJIJI:Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;

    iput-object p3, p0, LX/0eZM;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0eZM;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0eZM;->LLJJIJI:Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;

    iget-object v4, p0, LX/0eZM;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJ:Landroid/widget/HorizontalScrollView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v2

    new-instance v1, LY/ARunnableS7S0201000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v4, v3, v0}, LY/ARunnableS7S0201000_18_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
