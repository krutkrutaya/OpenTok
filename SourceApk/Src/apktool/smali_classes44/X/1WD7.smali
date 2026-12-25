.class public final LX/1WD7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1WD6;


# direct methods
.method public constructor <init>(LX/1WD6;)V
    .locals 0

    iput-object p1, p0, LX/1WD7;->LL:LX/1WD6;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1WD7;->LL:LX/1WD6;

    invoke-interface {v0}, LX/1WD6;->getRevealInfo()LX/1WDA;

    move-result-object v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, v1, LX/1WDA;->LIZJ:F

    iget-object v0, p0, LX/1WD7;->LL:LX/1WD6;

    invoke-interface {v0, v1}, LX/1WD6;->setRevealInfo(LX/1WDA;)V

    return-void
.end method
