.class public final LX/1Uv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UvA;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/1Uv2;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03KJ;LX/1Uv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/1Uv2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Uv1;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Uv1;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/1Uv1;->LIZJ:LX/1Uv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1Uv1;->LIZJ:LX/1Uv2;

    iget-object v0, v0, LX/1Uv2;->LLLLIILL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Uv2;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/1Uv1;->LIZJ:LX/1Uv2;

    iget-object v0, v3, LX/1Uv2;->LLLIIL:LX/1Uv6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Uv6;->LJI()V

    :cond_0
    invoke-virtual {p0}, LX/1Uv1;->LIZLLL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, v3, LX/0F3b;->LLL:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, v3, LX/1Uv2;->LLLJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    iget-object v0, v3, LX/1Uv2;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/1Uv2;->LJJIJIIJI(Z)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "playModule onOver"

    const-string v2, "AnolePlayerComponent"

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 0

    return-void
.end method

.method public final LIZJ(I)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v0, p0, LX/1Uv1;->LIZJ:LX/1Uv2;

    iget-object v1, v0, LX/1Uv2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1Uv1;->LIZJ:LX/1Uv2;

    iget-object v0, v0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_0
    return-object v1
.end method

.method public final LJ(J)V
    .locals 4

    iget-object v1, p0, LX/1Uv1;->LIZJ:LX/1Uv2;

    invoke-virtual {v1}, LX/1Uv2;->LJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Uv2;->LLLLIILL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Uv2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Uv2;->LJJIJ()LX/1Uup;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/1Uv2;->LLLJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, LX/1Uup;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/1Uup;->LIZ()LX/1Uum;

    move-result-object v3

    iget-object v2, v3, LX/1Uum;->LJI:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS65S0100100_41_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, p2, v3, v0}, Lkotlin/jvm/internal/AwS65S0100100_41_I1;-><init>(JLX/1Uum;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1Uv1;->LIZJ:LX/1Uv2;

    const/4 v0, -0x1

    iput v0, v1, LX/1Uv2;->LLLLIIIILLL:I

    return-void

    :cond_1
    iget-object v0, v3, LX/1Uup;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Uuk;

    iget-object v0, v3, LX/1Uup;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, v0, v2}, LX/1Uuk;->LJJIIZ(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, LX/1Uv1;->LIZJ:LX/1Uv2;

    iget-object v0, v0, LX/1Uv2;->LLLLIILL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Uv2;

    if-eqz v5, :cond_5

    iget-object v4, p0, LX/1Uv1;->LIZJ:LX/1Uv2;

    iget-object v0, v5, LX/0F3b;->LLL:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v5, LX/1Uv2;->LLLJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    iget-object v0, v5, LX/1Uv2;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/1Uv2;->LJJIJIIJI(Z)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "playModule onFailed"

    const-string v2, "AnolePlayerComponent"

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Uv2;->LJJIJL(Ljava/lang/String;)V

    iget-object v0, v5, LX/1Uv2;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/api/brand/likeeffect/ILikeEffectService;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/api/brand/likeeffect/ILikeEffectService;->LJIIJJI(Z)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Uv1;->LIZIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final onStart()V
    .locals 6

    iget-object v0, p0, LX/1Uv1;->LIZJ:LX/1Uv2;

    iget-object v0, v0, LX/1Uv2;->LLLLIILL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Uv2;

    if-eqz v5, :cond_8

    iget-object v4, p0, LX/1Uv1;->LIZJ:LX/1Uv2;

    iget-object v0, v5, LX/0F3b;->LLL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {v4}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->needMask:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1Uv2;->LLLJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    iget-object v0, v5, LX/1Uv2;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "playModule start"

    const-string v2, "AnolePlayerComponent"

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    :goto_0
    invoke-virtual {v4}, LX/1Uv2;->LJJIIJ()V

    invoke-virtual {v4}, LX/1Uv2;->LJJIL()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/1Uv2;->LLLLIILL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Uv2;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Uv2;->LJJIJ()LX/1Uup;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/1Uv2;->LLLJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/1Uup;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    iget-object v0, v4, LX/1Uv2;->LLLLIILL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Uv2;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Uv2;->LJJIJ()LX/1Uup;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/1Uup;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/1Uup;->LIZ()LX/1Uum;

    move-result-object v3

    iget-object v2, v3, LX/1Uum;->LIZIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x165

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Uum;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, v5, LX/1Uv2;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/api/brand/likeeffect/ILikeEffectService;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/api/brand/likeeffect/ILikeEffectService;->LJIIJJI(Z)V

    :cond_7
    invoke-virtual {v4}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->closeInfo:Lcom/ss/android/ugc/aweme/model/CloseInfo;

    if-eqz v0, :cond_8

    iget-object v2, v4, LX/1Uv2;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_8

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x87

    invoke-direct {v1, v4, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    :cond_9
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
