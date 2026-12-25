.class public final LX/0fWg;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:F


# direct methods
.method public constructor <init>(LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0fWg;->LL:LX/05Kr;

    iput-object p2, p0, LX/0fWg;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0fWg;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0fWg;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    iput-object p5, p0, LX/0fWg;->LLJJJ:Landroid/view/View;

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, LX/0fWg;->LLJJJIL:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LX/0fWg;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0fWg;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fWg;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0fWg;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;

    iget-object v1, p0, LX/0fWg;->LLJJJ:Landroid/view/View;

    iget v0, p0, LX/0fWg;->LLJJJIL:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->vu(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0fWg;->LL:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void
.end method
