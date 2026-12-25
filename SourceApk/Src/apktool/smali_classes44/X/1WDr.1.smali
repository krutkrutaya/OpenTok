.class public final LX/1WDr;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WDq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/1WDq;


# direct methods
.method public constructor <init>(LX/1WDq;)V
    .locals 0

    iput-object p1, p0, LX/1WDr;->LL:LX/1WDq;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1WDr;->LL:LX/1WDq;

    iget-object v0, v1, LX/1WDq;->LIZIZ:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1WDq;->LIZIZ:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method
