.class public final LX/0mM8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/033e;


# direct methods
.method public constructor <init>(LX/033e;)V
    .locals 0

    iput-object p1, p0, LX/0mM8;->LL:LX/033e;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/0mM8;->LL:LX/033e;

    iget-object v0, v0, LX/033e;->LLJJIJI:LX/0NDc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NDc;->LIZ()V

    :cond_0
    return-void
.end method
