.class public final LX/0bmU;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/08X6;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;Lkotlin/jvm/functions/Function0;LX/08X6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/08X6;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0bmU;->LL:Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;

    iput-object p2, p0, LX/0bmU;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0bmU;->LLJJIJIIJIL:LX/08X6;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LX/0bmU;->LL:Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;->LIZ:Z

    iget-object v0, p0, LX/0bmU;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0bmU;->LL:Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/AdDescAreaReplaceServiceImpl;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-object v2, p0, LX/0bmU;->LLJJIJIIJIL:LX/08X6;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
