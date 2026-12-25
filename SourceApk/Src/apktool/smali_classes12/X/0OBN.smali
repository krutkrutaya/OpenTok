.class public final LX/0OBN;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/031I;


# direct methods
.method public constructor <init>(LX/031I;)V
    .locals 0

    iput-object p1, p0, LX/0OBN;->LL:LX/031I;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v1, p0, LX/0OBN;->LL:LX/031I;

    iget-boolean v0, v1, LX/031I;->LLLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/031I;->LLLIL:Ljava/util/Map;

    sget-object v5, LX/0O2v;->ANIMATION:LX/0O2v;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0OBN;->LL:LX/031I;

    iget-object v3, v0, LX/031I;->LLLIL:Ljava/util/Map;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0Z1B;

    iget-object v0, p0, LX/0OBN;->LL:LX/031I;

    invoke-direct {v1, v0, v4}, LX/0Z1B;-><init>(LX/031I;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LX/0OBN;->LL:LX/031I;

    iget-boolean v0, v1, LX/031I;->LLLIILIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/031I;->LJIIIIZZ(Z)V

    iget-object v0, p0, LX/0OBN;->LL:LX/031I;

    invoke-virtual {v0}, LX/031I;->LJIILLIIL()V

    iget-object v0, p0, LX/0OBN;->LL:LX/031I;

    invoke-virtual {v0}, LX/031I;->getSubTitleHelper()LX/0IuP;

    move-result-object v2

    iget-object v0, p0, LX/0OBN;->LL:LX/031I;

    invoke-virtual {v0}, LX/031I;->getPreviewLiveSubTips()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p0, LX/0OBN;->LL:LX/031I;

    invoke-virtual {v0}, LX/031I;->getPreviewContextData()LX/0IYx;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0IuP;->LIZ(Lcom/bytedance/tux/input/TuxTextView;LX/0IYx;)V

    return-void
.end method
