.class public final LX/0bhu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.smoothhost.RootBroadcastCountDownAnimView$startCountDown$2"
    f = "RootBroadcastCountDownAnimView.kt"
    l = {
        0x3e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/0bhv;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0bhv;


# direct methods
.method public constructor <init>(LX/0bhv;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bhv;",
            "LX/03z4<",
            "-",
            "LX/0bhu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bhu;->LLJJJ:LX/0bhv;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0bhu;

    iget-object v0, p0, LX/0bhu;->LLJJJ:LX/0bhv;

    invoke-direct {v1, v0, p2}, LX/0bhu;-><init>(LX/0bhv;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v12, "RootBroadcastCountDownAnimView@d173.startCountDown$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, p0, LX/0bhu;->LLJJIJIL:I

    const/4 v7, 0x0

    const/4 v3, 0x3

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    iget v5, p0, LX/0bhu;->LLJJIJI:I

    iget v4, p0, LX/0bhu;->LL:I

    iget-object v0, p0, LX/0bhu;->LLJJIJIIJIL:LX/0bhv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x3

    if-lt v5, v4, :cond_3

    iget-object v0, p0, LX/0bhu;->LLJJJ:LX/0bhv;

    invoke-virtual {v0}, LX/0bhv;->LIZ()V

    iget-object v0, p0, LX/0bhu;->LLJJJ:LX/0bhv;

    iget-object v0, v0, LX/0bhv;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bhu;->LLJJJ:LX/0bhv;

    const/4 v5, 0x0

    const/4 v4, 0x3

    :cond_3
    rsub-int/lit8 v2, v5, 0x3

    iget-object v1, v0, LX/0bhv;->LLJJIJIL:LX/0bht;

    iput v2, v1, LX/0bht;->LL:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, LX/0bhv;->LIZ()V

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v9, v3, [Landroid/animation/Animator;

    iget-object v3, v0, LX/0bhv;->LLJJIJIL:LX/0bht;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v8, 0x2

    new-array v1, v8, [F

    fill-array-data v1, :array_0

    invoke-static {v3, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v1, 0x3e8

    invoke-virtual {v3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v9, v7

    iget-object v3, v0, LX/0bhv;->LLJJIJIL:LX/0bht;

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v1, v8, [F

    fill-array-data v1, :array_1

    invoke-static {v3, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const/4 v1, 0x1

    aput-object v7, v9, v1

    iget-object v11, v0, LX/0bhv;->LLJJIJIL:LX/0bht;

    sget-object v7, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v1, v8, [F

    fill-array-data v1, :array_2

    invoke-static {v11, v7, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v9, v8

    invoke-virtual {v10, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v10}, Landroid/animation/AnimatorSet;->start()V

    iput-object v10, v0, LX/0bhv;->LLJJIJIIJIL:Landroid/animation/AnimatorSet;

    iput-object v0, p0, LX/0bhu;->LLJJIJIIJIL:LX/0bhv;

    iput v4, p0, LX/0bhu;->LL:I

    iput v5, p0, LX/0bhu;->LLJJIJI:I

    const/4 v1, 0x1

    iput v1, p0, LX/0bhu;->LLJJIJIL:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method
