.class public final LX/0xBu;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:Lcvp/u;

.field public final synthetic LLJJJJ:Landroid/view/ViewGroup;

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcvp/u;LX/02nn;Landroid/view/ViewGroup;LX/03KJ;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcvp/u;",
            "LX/02nn;",
            "Landroid/view/ViewGroup;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xBu;->LLJJJIL:Lcvp/u;

    iput-object p3, p0, LX/0xBu;->LLJJJJ:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0xBu;->LLJJJJJIL:LX/03KJ;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/gamora/recorder/control/StoryCameraSideEntranceNewStyleAB;->isEnabled()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xBu;->LLJJJIL:Lcvp/u;

    iget-object v1, v0, Lcvp/u;->LLJJJ:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJIJJLI(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    new-instance v1, LX/1KgY;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, LX/1KgY;->LIZ(I)V

    :cond_0
    iget-object v0, p0, LX/0xBu;->LLJJJIL:Lcvp/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0xBu;->LLJJJIL:Lcvp/u;

    iget-boolean v0, v1, Lcvp/u;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0xBu;->LLJJJJ:Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1121d3

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1
    iget-object v0, v1, Lcvp/u;->LL:Lcvp/b0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0wiH;->LJJLIL(J)V

    :cond_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLI()Lcom/ss/android/ugc/aweme/port/internal/IFluencyService;

    move-result-object v1

    const-string v0, "click_prop_panel"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/internal/IFluencyService;->sceneReport(Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v1, 0x7c00

    const-string v0, "creative_tools_memory_increase_event"

    invoke-virtual {v5, v1, v0, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sput-object v2, LX/0qch;->LIZ:LX/0rFS;

    sput-boolean v4, LX/0qch;->LIZIZ:Z

    iget-object v1, p0, LX/0xBu;->LLJJJIL:Lcvp/u;

    iget-object v0, v1, Lcvp/u;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lcvp/u;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0xBu;->LLJJJIL:Lcvp/u;

    iget-object v0, v0, Lcvp/u;->LL:Lcvp/b0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/0qci;

    invoke-direct {v0, v1}, LX/0qci;-><init>(Z)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_3
    iget-object v0, p0, LX/0xBu;->LLJJJIL:Lcvp/u;

    iget-object v1, v0, Lcvp/u;->LLJJJ:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, p0, LX/0xBu;->LLJJJIL:Lcvp/u;

    iget-object v0, v1, Lcvp/u;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcvp/u;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0wPN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0xBu;->LLJJJIL:Lcvp/u;

    iget-object v1, v0, Lcvp/u;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcvp/u;->LL:Lcvp/b0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0wiH;->LJJLIIIIJ()Ljsm/d0;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1, v2}, Ljsm/d0;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    iget-object v1, p0, LX/0xBu;->LLJJJIL:Lcvp/u;

    iget-object v0, v1, Lcvp/u;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0xBu;->LLJJJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcvp/u;->LL:Lcvp/b0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    if-eqz v5, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->duetContext:Lcom/ss/android/ugc/aweme/shortvideo/DuetContext;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/DuetContext;->duetLayout:Ljava/lang/String;

    :goto_2
    const-string v0, "green_screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/0xBu;->LLJJJIL:Lcvp/u;

    iget-object v0, v0, Lcvp/u;->LL:Lcvp/b0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/0wiH;->LJJJJL(Z)V

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/0wYn;->LIZLLL(LX/0wiH;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0wi2;->LJII(I)V

    :cond_7
    iget-object v0, p0, LX/0xBu;->LLJJJIL:Lcvp/u;

    iget-object v1, v0, Lcvp/u;->LL:Lcvp/b0;

    if-eqz v1, :cond_8

    iget-object v0, v0, Lcvp/u;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2, v2, v1, v0}, LX/0wU9;->LJIIIIZZ(Landroid/os/Bundle;LX/0wip;LX/0wTQ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_8
    iget-object v0, p0, LX/0xBu;->LLJJJIL:Lcvp/u;

    iget-object v1, v0, Lcvp/u;->LLJJJ:LX/1SgD;

    const-class v0, Lcvp/b0;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wsx;

    const-string v0, "click_effect"

    invoke-interface {v1, v3, v0}, LX/0wsx;->E81(ZLjava/lang/String;)V

    sget-object v0, LX/0xXi;->STICKER_ENTRANCE:LX/0xXi;

    invoke-static {v0}, LX/0oM7;->LIZ(LX/0xXi;)V

    iget-object v0, p0, LX/0xBu;->LLJJJIL:Lcvp/u;

    iget-object v0, v0, Lcvp/u;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0xBu;->LLJJJIL:Lcvp/u;

    iget-object v1, v0, Lcvp/u;->LLJJJ:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v2, :cond_9

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v1

    const-string v0, "prop"

    invoke-interface {v1, v2, v0}, LX/0Cgj;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    move-object v1, v2

    goto :goto_2

    :cond_b
    move-object v1, v2

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x1

    goto/16 :goto_0
.end method
