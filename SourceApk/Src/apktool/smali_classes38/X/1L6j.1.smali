.class public final LX/1L6j;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1L6g;

.field public final synthetic LLJJIJI:Lwebcast/data/AnchorTaskProgress;


# direct methods
.method public constructor <init>(LX/1L6g;Lwebcast/data/AnchorTaskProgress;)V
    .locals 0

    iput-object p1, p0, LX/1L6j;->LL:LX/1L6g;

    iput-object p2, p0, LX/1L6j;->LLJJIJI:Lwebcast/data/AnchorTaskProgress;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1L6j;->LL:LX/1L6g;

    iget-object v0, p0, LX/1L6j;->LLJJIJI:Lwebcast/data/AnchorTaskProgress;

    iget-object v2, v0, Lwebcast/data/AnchorTaskProgress;->subTargetDes:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/16GU;

    iget-object v0, v3, LX/1L6g;->LLJJJJJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    const v0, 0x7f116078

    invoke-virtual {v1, v0}, LX/16GU;->LJIILIIL(I)V

    iget-object v0, v3, LX/1L6g;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    iput-object v0, v1, LX/17k9;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/16GU;->LJIILLIIL:Z

    iput-boolean v0, v1, LX/16GU;->LJIILL:Z

    invoke-virtual {v1}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
