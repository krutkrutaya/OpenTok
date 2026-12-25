.class public final LX/16MM;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Sgk;


# direct methods
.method public constructor <init>(LX/0Sgk;)V
    .locals 0

    iput-object p1, p0, LX/16MM;->LL:LX/0Sgk;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v2, p0, LX/16MM;->LL:LX/0Sgk;

    iget-object v1, v2, LX/0Sgk;->LJJIFFI:Landroid/content/Context;

    const v0, 0x7f060fd8

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Sgk;->LJIJJ(I)V

    return-void
.end method
