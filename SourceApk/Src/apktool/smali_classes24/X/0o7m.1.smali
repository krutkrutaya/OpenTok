.class public final LX/0o7m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0Lij;


# direct methods
.method public constructor <init>(LX/0Lij;)V
    .locals 0

    iput-object p1, p0, LX/0o7m;->LL:LX/0Lij;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v1, p0, LX/0o7m;->LL:LX/0Lij;

    new-instance v0, LX/0MjP;

    invoke-direct {v0, v1}, LX/0MjP;-><init>(LX/0Lij;)V

    invoke-virtual {v1, v0}, LX/0Lij;->LJJIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0o7m;->LL:LX/0Lij;

    iget-object v6, v0, LX/0Lij;->LJIJI:LX/03gj;

    invoke-static {}, LX/0Lij;->LJJIIZ()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0o7m;->LL:LX/0Lij;

    iget-wide v0, v0, LX/0Lij;->LJJJI:J

    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    long-to-int v0, v4

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method
