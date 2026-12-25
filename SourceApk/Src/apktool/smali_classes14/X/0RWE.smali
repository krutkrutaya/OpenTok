.class public final LX/0RWE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0Ga4;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0RNx;)V
    .locals 0

    iput-object p1, p0, LX/0RWE;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0RWE;->LLJJIJI:LX/0Ga4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0RWE;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1}, LX/0RQ6;->LIZIZ(Landroid/view/View;)LX/0RQ4;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RWE;->LLJJIJI:LX/0Ga4;

    iput-object v0, v1, LX/0RQ4;->LL:LX/0Ga4;

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
