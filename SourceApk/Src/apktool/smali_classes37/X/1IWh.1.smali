.class public final LX/1IWh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MlP;


# instance fields
.field public final synthetic LIZ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1IWh;->LIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
    .locals 1

    iget-boolean v0, p0, LX/1IWh;->LIZ:Z

    invoke-static {p2, v0}, LX/1IWf;->LJI(Landroid/view/View;Z)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;
    .locals 3

    iget-boolean v0, p0, LX/1IWh;->LIZ:Z

    const/high16 v1, 0x40800000    # 4.0f

    if-eqz v0, :cond_0

    new-instance v0, LX/0QrF;

    invoke-direct {v0, v1}, LX/0QrF;-><init>(F)V

    invoke-static {p1, v0}, LX/1IWf;->LIZLLL(Landroid/view/View;LX/0QrF;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/1IWf;->LIZ(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    new-instance v0, LX/0QrF;

    invoke-direct {v0, v1}, LX/0QrF;-><init>(F)V

    invoke-static {p1, v0}, LX/1IWf;->LIZLLL(Landroid/view/View;LX/0QrF;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {}, LX/1F7R;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
