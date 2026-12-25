.class public final LX/0aea;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Sky;

.field public final synthetic LLJJIJI:LX/030i;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;LX/030i;LX/0Sky;)V
    .locals 0

    iput-object p3, p0, LX/0aea;->LL:LX/0Sky;

    iput-object p2, p0, LX/0aea;->LLJJIJI:LX/030i;

    iput-object p1, p0, LX/0aea;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/0aea;->LL:LX/0Sky;

    iget-object v0, p0, LX/0aea;->LLJJIJI:LX/030i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0aea;->LL:LX/0Sky;

    iget-object v0, p0, LX/0aea;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
