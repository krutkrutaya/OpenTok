.class public final LX/1XDC;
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
.field public final synthetic LL:LX/1XDD;

.field public final synthetic LLJJIJI:LX/0T0r;


# direct methods
.method public constructor <init>(LX/1XDD;LX/0T0r;)V
    .locals 1

    iput-object p1, p0, LX/1XDC;->LL:LX/1XDD;

    iput-object p2, p0, LX/1XDC;->LLJJIJI:LX/0T0r;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1XDC;->LL:LX/1XDD;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1XDC;->LLJJIJI:LX/0T0r;

    iget-object v0, v0, LX/0T0r;->LIZIZ:Lcom/bytedance/android/livesdk/widgets/giftwidget/GiftWidgetKotlin;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1XDD;->LIZIZ:LX/1XD9;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
