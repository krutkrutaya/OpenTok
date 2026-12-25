.class public abstract LX/1WtI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Landroid/view/ViewGroup;

.field public LLJJIJIIJIL:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, LX/1WtI;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1WtI;
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WtI;

    iput-object v1, v0, LX/1WtI;->LL:Landroid/view/View;

    return-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method

.method public abstract LIZIZ(Z)LX/1Wt9;
.end method

.method public final LIZJ(Z)Landroid/animation/Animator;
    .locals 4

    invoke-virtual {p0, p1}, LX/1WtI;->LIZIZ(Z)LX/1Wt9;

    move-result-object v3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS251S0100000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS7S0210000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, p1, v0}, LY/ALAdapterS7S0210000_42_I1;-><init>(LX/1WtI;LX/1Wt9;ZI)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v0, p0, LX/1WtI;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public abstract LIZLLL(Z)V
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1WtI;->LIZ()LX/1WtI;

    move-result-object v0

    return-object v0
.end method
