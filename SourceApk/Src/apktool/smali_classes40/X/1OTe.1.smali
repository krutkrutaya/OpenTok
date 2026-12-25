.class public abstract LX/1OTe;
.super LX/1OSt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/1OSW<",
        "*>;>",
        "LX/1OSt<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;LX/09jo;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "LX/09jo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p7}, LX/1OSt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;LX/09jo;)V

    iput-object p8, p0, LX/1OTe;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    iput-object v0, p0, LX/1OTe;->LJIILL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public LJIJI(Landroid/view/ViewGroup;FLandroid/view/ViewGroup;ZLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "F",
            "Landroid/view/ViewGroup;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1OTe;->LJIILL:Ljava/lang/String;

    const-string v2, "enter"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/0CF1;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-object v2, p0, LX/1OTe;->LJIILL:Ljava/lang/String;

    if-eqz p4, :cond_3

    if-eqz p1, :cond_1

    invoke-static {p1, p2}, LX/0PbX;->LIZ(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AAListenerS326S0100000_38_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p5, v0}, LY/AAListenerS326S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    iput-object v2, p0, LX/1OTe;->LJIILL:Ljava/lang/String;

    if-eqz p4, :cond_5

    if-eqz p1, :cond_1

    invoke-static {p1, p2}, LX/0PbX;->LIZ(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AAListenerS141S0300000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p3, p1, p5, v0}, LY/AAListenerS141S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-static {v1, p1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    :cond_4
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {v1, p1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    :cond_6
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public LJIJJ(Landroid/view/ViewGroup;FZLkotlin/jvm/functions/Function0;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "FZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iget-object v1, p0, LX/1OTe;->LJIILL:Ljava/lang/String;

    const-string v0, "enter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "exit"

    iput-object v0, p0, LX/1OTe;->LJIILL:Ljava/lang/String;

    if-eqz p3, :cond_3

    if-eqz p1, :cond_2

    invoke-static {p1, p2}, LX/0PbX;->LIZIZ(Landroid/view/View;F)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1OTp;

    invoke-direct {v0, p4, p5, p0}, LX/1OTp;-><init>(Lkotlin/jvm/functions/Function0;ZLX/1OTe;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-void

    :cond_3
    if-eqz p4, :cond_4

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    if-eqz p5, :cond_2

    iget-object v0, p0, LX/1OTe;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
