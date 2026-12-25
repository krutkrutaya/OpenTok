.class public final LX/17NZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/17NZ;->LL:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/17NZ;->LL:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->oc(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/17NZ;->LL:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->Pc(FLandroid/widget/TextView;)V

    return-void
.end method
