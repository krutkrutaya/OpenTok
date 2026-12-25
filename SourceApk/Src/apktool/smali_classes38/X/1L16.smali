.class public final LX/1L16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1L12;

.field public final synthetic LLJJIJI:LX/1L12;


# direct methods
.method public constructor <init>(LX/1L12;LX/1L12;)V
    .locals 0

    iput-object p1, p0, LX/1L16;->LL:LX/1L12;

    iput-object p2, p0, LX/1L16;->LLJJIJI:LX/1L12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1L16;->LL:LX/1L12;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1L16;->LL:LX/1L12;

    iget-object v1, p0, LX/1L16;->LLJJIJI:LX/1L12;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/1L17;->LIZ(LX/1L12;LX/1L12;I)V

    :cond_0
    return-void
.end method
