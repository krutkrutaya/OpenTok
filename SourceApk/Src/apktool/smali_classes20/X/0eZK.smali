.class public final LX/0eZK;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/05zJ;

.field public final synthetic LLJJIJI:LX/05xM;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;


# direct methods
.method public constructor <init>(LX/05zJ;LX/05xT;Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;)V
    .locals 0

    iput-object p1, p0, LX/0eZK;->LL:LX/05zJ;

    iput-object p2, p0, LX/0eZK;->LLJJIJI:LX/05xM;

    iput-object p3, p0, LX/0eZK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0eZK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLL:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLL:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0eZK;->LL:LX/05zJ;

    iget-object v0, p0, LX/0eZK;->LLJJIJI:LX/05xM;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    iget-object v1, p0, LX/0eZK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLL:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLLL:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method
