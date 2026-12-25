.class public final LX/0dLi;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/07Z4;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:LX/0dKi;


# direct methods
.method public constructor <init>(LX/0dKi;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/07Z4;)V
    .locals 0

    iput-object p3, p0, LX/0dLi;->LL:LX/07Z4;

    iput-object p2, p0, LX/0dLi;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p1, p0, LX/0dLi;->LLJJIJIIJIL:LX/0dKi;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    sget-object v0, LX/0J4x;->LIZ:LX/0J4x;

    iget-object v4, p0, LX/0dLi;->LL:LX/07Z4;

    iget-object v3, p0, LX/0dLi;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/0dLi;->LLJJIJIIJIL:LX/0dKi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0dKi;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0mZt;

    invoke-direct {v0, v4, v2, v3}, LX/0mZt;-><init>(LX/07Z4;LX/0dKi;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-static {v4, v2}, LX/0J4x;->LIZLLL(Ljava/lang/Object;LX/0dKi;)V

    :cond_1
    return-void
.end method
