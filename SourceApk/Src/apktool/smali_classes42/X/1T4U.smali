.class public final LX/1T4U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1T4N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/1T4W;

.field public final LLJJIJI:LX/0pD1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0pD1<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Z

.field public LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1T4W;LX/0pD1;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1T4W;",
            "LX/0pD1<",
            "+",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T4U;->LL:LX/1T4W;

    iput-object p2, p0, LX/1T4U;->LLJJIJI:LX/0pD1;

    iput p3, p0, LX/1T4U;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/1T4U;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T4U;->LLJJJ:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean v0, p0, LX/1T4U;->LLJJJ:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/1T4U;->LL:LX/1T4W;

    iget-object v0, v1, LX/1T4W;->LJIILJJIL:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_4

    const/4 v2, 0x0

    iput-object v2, v1, LX/1T4W;->LJIILJJIL:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, LX/1T4U;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/1T4W;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1T4U;->LL:LX/1T4W;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/1T4W;->LIZLLL(F)V

    iget-object v1, p0, LX/1T4U;->LLJJIJI:LX/0pD1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1T4U;->LL:LX/1T4W;

    invoke-static {v1, v0}, LX/1T4N;->LIZ(LX/0pD1;LX/1T4W;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1T4U;->LLJJIJI:LX/0pD1;

    if-eqz v0, :cond_3

    sget-object v1, LX/1T4N;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LX/1T4U;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1T4N;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LX/1T4U;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, LX/1T4N;->LIZIZ()V

    goto :goto_0

    :cond_3
    sput-object v2, LX/1T4N;->LJIIIZ:Ljava/lang/String;

    sput-object v2, LX/1T4N;->LJIIJ:LX/0p5m;

    sput-object v2, LX/1T4N;->LJIIJJI:LX/0p85;

    sput-object v2, LX/1T4N;->LJIIL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LX/1T4U;->LL:LX/1T4W;

    iget-object v0, v1, LX/1T4W;->LJIILJJIL:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/1T4W;->LIZLLL(F)V

    iget-object v1, p0, LX/1T4U;->LLJJIJI:LX/0pD1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1T4U;->LL:LX/1T4W;

    invoke-static {v1, v0}, LX/1T4N;->LIZ(LX/0pD1;LX/1T4W;)V

    return-void

    :cond_1
    invoke-static {}, LX/1T4N;->LIZIZ()V

    return-void
.end method
