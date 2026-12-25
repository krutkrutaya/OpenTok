.class public final LX/1C8a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

.field public final synthetic LLJJIJI:LX/0LDc;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/0LDc;II)V
    .locals 0

    iput-object p1, p0, LX/1C8a;->LL:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    iput-object p2, p0, LX/1C8a;->LLJJIJI:LX/0LDc;

    iput p3, p0, LX/1C8a;->LLJJIJIIJIL:I

    iput p4, p0, LX/1C8a;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, LX/1C8a;->LL:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJ:LX/03gj;

    iget-object v4, p0, LX/1C8a;->LLJJIJI:LX/0LDc;

    iget v3, p0, LX/1C8a;->LLJJIJIIJIL:I

    iget v2, p0, LX/1C8a;->LLJJIJIL:I

    :cond_0
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v3, v2, v0}, LX/0Ogq;->LIZ(LX/0LDc;IIIF)LX/0Ogq;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
