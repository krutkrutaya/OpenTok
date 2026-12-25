.class public final LX/1a4F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/05HJ;


# direct methods
.method public constructor <init>(LX/05HJ;)V
    .locals 0

    iput-object p1, p0, LX/1a4F;->LL:LX/05HJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, LX/1a4F;->LL:LX/05HJ;

    invoke-virtual {v0, v3}, LX/05HJ;->setSelectedTabIndicatorColor(I)V

    iget-object v2, p0, LX/1a4F;->LL:LX/05HJ;

    new-instance v1, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/05HJ;->LJJIIJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
