.class public final LX/0Sxo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

.field public final synthetic LLJJIJI:LX/0P6w;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/LiveWidget;LX/0P6w;)V
    .locals 0

    iput-object p1, p0, LX/0Sxo;->LL:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    iput-object p2, p0, LX/0Sxo;->LLJJIJI:LX/0P6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v2, "RedEnvelopePresenter@3e12.observerEvent$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Sxn;

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/0Sxn;->LIZ:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "start_treasure_box"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/gift/IGiftService;

    iget-object v0, p0, LX/0Sxo;->LL:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/gift/IGiftService;->provideInteractionView(Landroidx/lifecycle/LifecycleOwner;)LX/0hHk;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Sxo;->LL:Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v4

    iget-object v5, p1, LX/0Sxn;->LIZJ:Ljava/lang/String;

    iget-object v6, p1, LX/0Sxn;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0Sxo;->LLJJIJI:LX/0P6w;

    iget-object v7, v0, LX/0P6w;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0P6w;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_1
    iget-object v0, p0, LX/0Sxo;->LLJJIJI:LX/0P6w;

    iget-object v1, v0, LX/0P6w;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/gift/event/TreasureBoxStatusChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_2
    invoke-interface/range {v3 .. v9}, LX/0hHk;->LIZJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZI)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
