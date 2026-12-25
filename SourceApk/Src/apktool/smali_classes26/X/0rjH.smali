.class public final LX/0rjH;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0353;

.field public final synthetic LIZIZ:LX/0T3v;

.field public final synthetic LIZJ:LX/0353;

.field public final synthetic LIZLLL:LX/038L;

.field public final synthetic LJ:LX/0rw1;

.field public final synthetic LJFF:LX/0rva;


# direct methods
.method public constructor <init>(LX/0353;LX/0T3v;LX/0353;LX/038L;LX/0rw1;LX/0rva;)V
    .locals 0

    iput-object p1, p0, LX/0rjH;->LIZ:LX/0353;

    iput-object p2, p0, LX/0rjH;->LIZIZ:LX/0T3v;

    iput-object p3, p0, LX/0rjH;->LIZJ:LX/0353;

    iput-object p4, p0, LX/0rjH;->LIZLLL:LX/038L;

    iput-object p5, p0, LX/0rjH;->LJ:LX/0rw1;

    iput-object p6, p0, LX/0rjH;->LJFF:LX/0rva;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Z)V
    .locals 10

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0rjH;->LIZ:LX/0353;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->zc(LX/0353;F)V

    iget-object v0, p0, LX/0rjH;->LIZ:LX/0353;

    invoke-static {v0, v1}, LX/00fM;->Zc(LX/0353;F)V

    iget-object v0, p0, LX/0rjH;->LIZ:LX/0353;

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0rjH;->LIZIZ:LX/0T3v;

    iget-boolean v0, v1, LX/0T3v;->LLLFFI:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0T3v;->LLLI:LX/038L;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/0rjH;->LIZ:LX/0353;

    iget-object v6, p0, LX/0rjH;->LIZJ:LX/0353;

    iget-object v7, p0, LX/0rjH;->LIZIZ:LX/0T3v;

    iget-object v5, p0, LX/0rjH;->LIZLLL:LX/038L;

    iget-object v8, p0, LX/0rjH;->LJ:LX/0rw1;

    iget-object v9, p0, LX/0rjH;->LJFF:LX/0rva;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS111S0300000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v6, v7, v0}, LY/AUListenerS111S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, LX/0rui;

    invoke-direct/range {v4 .. v9}, LX/0rui;-><init>(LX/038L;LX/0353;LX/0T3v;LX/0rw1;LX/0rva;)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
