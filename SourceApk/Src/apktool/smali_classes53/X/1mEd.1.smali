.class public final LX/1mEd;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1mFn;


# direct methods
.method public constructor <init>(LX/1mFn;)V
    .locals 0

    iput-object p1, p0, LX/1mEd;->LL:LX/1mFn;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1mEd;->LL:LX/1mFn;

    iget-object v1, v0, LX/1mFn;->LLJJL:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
