.class public final LX/1LOk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/1LOJ;

.field public final synthetic LLJJIJI:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/1LOJ;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, LX/1LOk;->LL:LX/1LOJ;

    iput-object p2, p0, LX/1LOk;->LLJJIJI:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/1LOk;->LL:LX/1LOJ;

    new-instance v2, LX/1Dpm;

    iget-object v0, p0, LX/1LOk;->LLJJIJI:Ljava/util/ArrayList;

    invoke-direct {v2, v3, v0}, LX/1Dpm;-><init>(LX/1LOJ;Ljava/util/ArrayList;)V

    const-wide/16 v0, 0x50

    invoke-static {v0, v1, v3, v2}, LX/019f;->LIZLLL(JLandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
