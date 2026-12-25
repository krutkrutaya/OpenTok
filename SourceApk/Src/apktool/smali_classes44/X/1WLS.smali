.class public final synthetic LX/1WLS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WLS;->LL:Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 1

    iget-object v0, p0, LX/1WLS;->LL:Lcom/bytedance/ies/xelement/overlay/LynxOverlayView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbj7/u;->LLLIIIIL:LX/0DQI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DQE;->LJIIIZ()V

    :cond_0
    return-void
.end method
