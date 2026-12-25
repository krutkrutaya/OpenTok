.class public final LX/0Jno;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0NSA;


# direct methods
.method public constructor <init>(LX/0NSA;)V
    .locals 0

    iput-object p1, p0, LX/0Jno;->LL:LX/0NSA;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0Jno;->LL:LX/0NSA;

    iget-object v0, v0, LX/0NSA;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    new-instance v0, LX/07Cx;

    invoke-direct {v0, v1}, LX/07Cx;-><init>(I)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
