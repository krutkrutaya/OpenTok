.class public final LX/0FGH;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;)V
    .locals 0

    iput-object p1, p0, LX/0FGH;->LL:Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/0FGH;->LL:Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->Ys()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getAlpha()I

    move-result v2

    iget-object v1, p0, LX/0FGH;->LL:Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;

    iget v0, v1, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJLL:I

    if-eq v2, v0, :cond_0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->ft()V

    :cond_0
    return-void
.end method
