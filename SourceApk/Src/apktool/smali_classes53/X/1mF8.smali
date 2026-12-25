.class public final LX/1mF8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/widget/ImageView;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/1mF8;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1mF8;->LLJJIJI:Landroid/widget/ImageView;

    iput-object p3, p0, LX/1mF8;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1mF8;->LL:Landroid/view/View;

    new-instance v2, LX/1mF7;

    iget-object v1, p0, LX/1mF8;->LLJJIJI:Landroid/widget/ImageView;

    iget-object v0, p0, LX/1mF8;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-direct {v2, v1, v0}, LX/1mF7;-><init>(Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
