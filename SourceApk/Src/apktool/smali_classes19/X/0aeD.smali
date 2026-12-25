.class public final LX/0aeD;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Sky;

.field public final synthetic LLJJIJI:LX/030i;


# direct methods
.method public constructor <init>(LX/0Sky;LX/030i;)V
    .locals 0

    iput-object p1, p0, LX/0aeD;->LL:LX/0Sky;

    iput-object p2, p0, LX/0aeD;->LLJJIJI:LX/030i;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0aeD;->LL:LX/0Sky;

    iget-object v1, p0, LX/0aeD;->LLJJIJI:LX/030i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    :try_start_0
    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0aeD;->LLJJIJI:LX/030i;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    iget-object v1, p0, LX/0aeD;->LLJJIJI:LX/030i;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1
    return-void
.end method
