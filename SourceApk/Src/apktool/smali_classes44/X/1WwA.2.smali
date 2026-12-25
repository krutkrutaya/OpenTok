.class public final LX/1WwA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1Ww6;


# direct methods
.method public constructor <init>(LX/1Ww6;)V
    .locals 0

    iput-object p1, p0, LX/1WwA;->LL:LX/1Ww6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, LX/1WwA;->LL:LX/1Ww6;

    invoke-virtual {v0, p0}, LX/1Ww6;->LJII(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v4, LY/ARunnableS91S0100000_42_I1;

    iget-object v2, p0, LX/1WwA;->LL:LX/1Ww6;

    const/16 v0, 0x94

    invoke-direct {v4, v2, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v2, LX/1Ww6;->LJIJ:LY/ARunnableS91S0100000_42_I1;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, v2, LX/1Ww6;->LJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WwA;->LL:LX/1Ww6;

    iget-object v0, v0, LX/1Ww6;->LJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v2, LY/ARunnableS71S0200000_42_I1;

    iget-object v1, p0, LX/1WwA;->LL:LX/1Ww6;

    const/16 v0, 0x3d

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->registerFrameCommitCallback(Ljava/lang/Runnable;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/1WwA;->LL:LX/1Ww6;

    iget-object v0, v0, LX/1Ww6;->LJI:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
