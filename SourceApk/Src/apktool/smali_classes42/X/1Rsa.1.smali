.class public final LX/1Rsa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1RsX;


# direct methods
.method public constructor <init>(LX/1RsX;)V
    .locals 0

    iput-object p1, p0, LX/1Rsa;->LL:LX/1RsX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1Rsa;->LL:LX/1RsX;

    iget-object v0, v1, LX/1RsX;->LJIILL:Landroid/widget/FrameLayout;

    if-ne v0, p1, :cond_0

    iget-boolean v0, v1, LX/1RsX;->LJFF:Z

    if-nez v0, :cond_0

    const-string v0, "caller"

    invoke-static {v0}, LX/1RsY;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
