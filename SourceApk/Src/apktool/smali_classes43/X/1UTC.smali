.class public final LX/1UTC;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;JLcom/bytedance/tux/input/TuxTextView;Lkotlin/jvm/internal/AwS531S0100000_41_I1;)V
    .locals 0

    iput-object p1, p0, LX/1UTC;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/1UTC;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;

    iput-wide p3, p0, LX/1UTC;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1UTC;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p6, p0, LX/1UTC;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/1UTC;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LX/1UTC;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;

    iget-wide v0, p0, LX/1UTC;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;->h6(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1UTC;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/1UTC;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xdc

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, LX/1UTC;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
