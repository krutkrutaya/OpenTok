.class public final LX/1Xax;
.super LX/0JY5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JY5<",
        "LX/1J6B;",
        "LX/1MA6;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/1MA6;

.field public LJFF:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJI:Landroid/animation/ValueAnimator;

.field public LJII:Ljava/lang/Runnable;

.field public LJIIIIZZ:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS527S0100000_37_I1;)V
    .locals 0

    invoke-direct {p0}, LX/0JY5;-><init>()V

    iput-object p1, p0, LX/1Xax;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LJI(LX/1Xax;Lcom/bytedance/tux/icon/TuxIconView;FFJLandroid/animation/TimeInterpolator;Lkotlin/jvm/internal/AwS527S0100000_37_I1;Lkotlin/jvm/functions/Function0;I)V
    .locals 3

    and-int/lit8 v0, p9, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p7, v1

    :cond_0
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_1

    move-object p8, v1

    :cond_1
    iget-object v0, p0, LX/1Xax;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iget-object v0, p0, LX/1Xax;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p2, v1, v0

    const/4 v0, 0x1

    aput p3, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, p6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p1, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p7, :cond_4

    new-instance v1, LY/AAListenerS330S0100000_43_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p7, v0}, LY/AAListenerS330S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    if-eqz p8, :cond_5

    new-instance v1, LY/AAListenerS330S0100000_43_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p8, v0}, LY/AAListenerS330S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/1Xax;->LJI:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Jd8;)LX/0LcQ;
    .locals 17

    sget-object v0, LX/1J6B;->UNFOLLOW:LX/1J6B;

    const/4 v4, 0x0

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_0

    new-instance v2, LX/0LcQ;

    new-instance v1, LX/0Jjy;

    new-instance v5, LX/0K9t;

    new-instance v6, LX/1XXK;

    const/16 v0, 0x139

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v3

    const/16 v0, 0x13a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-direct {v6, v3, v0}, LX/1XXK;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, LX/0K9v;

    const/4 v0, 0x7

    invoke-direct {v7, v4, v4, v0}, LX/0K9v;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v8, 0x0

    const/16 v0, 0x1b4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x195

    move-object/from16 v3, p0

    invoke-direct {v10, v3, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xax;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x196

    invoke-direct {v11, v3, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xax;I)V

    const/4 v12, 0x0

    const/16 v16, 0xf8c

    move v13, v12

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v5 .. v16}, LX/0K9t;-><init>(LX/0K9u;LX/0K9v;LX/0K9v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-direct {v1, v5}, LX/0Jjy;-><init>(LX/0K9s;)V

    invoke-direct {v2, v1}, LX/0LcQ;-><init>(LX/0Jjy;)V

    return-object v2

    :cond_0
    return-object v4
.end method

.method public final bridge synthetic LJ()LX/0JPr;
    .locals 1

    iget-object v0, p0, LX/1Xax;->LJ:LX/1MA6;

    return-object v0
.end method

.method public final LJFF()V
    .locals 3

    iget-object v2, p0, LX/1Xax;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/1Xax;->LJII:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/1Xax;->LJIIIIZZ:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/1Xax;->LJII:Ljava/lang/Runnable;

    iput-object v1, p0, LX/1Xax;->LJIIIIZZ:Ljava/lang/Runnable;

    iget-object v0, p0, LX/1Xax;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iget-object v0, p0, LX/1Xax;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput-object v1, p0, LX/1Xax;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    :cond_4
    return-void
.end method
