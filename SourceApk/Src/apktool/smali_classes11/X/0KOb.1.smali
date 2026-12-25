.class public final LX/0KOb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/animation/ValueAnimator;

.field public final LIZIZ:Landroid/animation/ValueAnimator;

.field public LIZJ:Z

.field public LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/animation/ValueAnimator;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x2

    new-array v1, v6, [F

    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v0

    const v5, 0x3e2e147b    # 0.17f

    if-eqz v0, :cond_1

    const v0, 0x3e2e147b    # 0.17f

    :goto_0
    const/4 v3, 0x0

    aput v0, v1, v3

    const/4 v2, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iput-object v4, p0, LX/0KOb;->LIZ:Landroid/animation/ValueAnimator;

    new-array v1, v6, [F

    aput v0, v1, v3

    invoke-static {}, LX/0CkV;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v5, 0x3f000000    # 0.5f

    :cond_0
    aput v5, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, LX/0KOb;->LIZIZ:Landroid/animation/ValueAnimator;

    new-instance v0, LX/0KOj;

    invoke-direct {v0, p0}, LX/0KOj;-><init>(LX/0KOb;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0KOv;

    invoke-direct {v0, p0}, LX/0KOv;-><init>(LX/0KOb;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0
.end method
