.class public final LX/1JFQ;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0SnR;


# direct methods
.method public constructor <init>(LX/0SnR;)V
    .locals 0

    iput-object p1, p0, LX/1JFQ;->LL:LX/0SnR;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1JFQ;->LL:LX/0SnR;

    iget-object v1, v0, LX/0SnR;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1JFQ;->LL:LX/0SnR;

    invoke-virtual {v0}, LX/0SnR;->LJFF()V

    return-void
.end method
