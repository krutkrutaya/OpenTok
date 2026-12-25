.class public final LX/0XjA;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/030i;


# direct methods
.method public constructor <init>(LX/030i;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0XjA;->LL:Z

    iput-object p1, p0, LX/0XjA;->LLJJIJI:LX/030i;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LX/0XjA;->LL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0XjA;->LLJJIJI:LX/030i;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    iget-object v1, p0, LX/0XjA;->LLJJIJI:LX/030i;

    if-eqz v1, :cond_1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1
    return-void
.end method
