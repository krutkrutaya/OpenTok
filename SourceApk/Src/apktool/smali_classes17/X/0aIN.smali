.class public final LX/0aIN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.board.download.PCSBoardEffectDownloader$fetchAndDownload$1"
    f = "PCSBoardEffectDownloader.kt"
    l = {
        0x2d,
        0x32,
        0x37,
        0x38
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/0aGR;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

.field public LLJJIJI:LX/0aI3;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0aI3;


# direct methods
.method public constructor <init>(LX/0aI3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aI3;",
            "LX/03z4<",
            "-",
            "LX/0aIN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aIN;->LLJJJIL:LX/0aI3;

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

    new-instance v1, LX/0aIN;

    iget-object v0, p0, LX/0aIN;->LLJJJIL:LX/0aI3;

    invoke-direct {v1, v0, p2}, LX/0aIN;-><init>(LX/0aI3;LX/03z4;)V

    iput-object p1, v1, LX/0aIN;->LLJJJ:Ljava/lang/Object;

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
    .locals 11

    const-string v10, "PCSBoardEffectDownloader@226.fetchAndDownload$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0aIN;->LLJJIJIL:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_a

    if-eq v0, v3, :cond_7

    if-eq v0, v9, :cond_1

    if-ne v0, v8, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0aIN;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    iget-object v3, p0, LX/0aIN;->LLJJIJI:LX/0aI3;

    iget-object v2, p0, LX/0aIN;->LL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    iget-object v6, p0, LX/0aIN;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0aIN;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/03gY;

    sget-object v0, Lcom/bytedance/android/live/effect/CheckVePluginInstalledSetting;->INSTANCE:Lcom/bytedance/android/live/effect/CheckVePluginInstalledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/CheckVePluginInstalledSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->v4()Z

    move-result v0

    if-ne v0, v2, :cond_9

    :cond_3
    iget-object v0, p0, LX/0aIN;->LLJJJIL:LX/0aI3;

    iget-object v1, v0, LX/0aI3;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_4

    new-instance v0, LX/0aGR;

    invoke-direct {v0, v2, v1}, LX/0aGR;-><init>(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iput v3, p0, LX/0aIN;->LLJJIJIL:I

    invoke-interface {v6, v0, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v4, Landroidx/lifecycle/ViewModelProvider;

    sget-object v3, LX/0TAM;->LL:LX/0TAM;

    new-instance v2, LX/0sIC;

    new-instance v1, LX/0zL2;

    invoke-direct {v1}, LX/0zL2;-><init>()V

    new-instance v0, LX/0z1h;

    invoke-direct {v0}, LX/0z1h;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0sIC;-><init>(LX/0zL2;LX/0z1h;)V

    invoke-direct {v4, v3, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    iget-object v3, p0, LX/0aIN;->LLJJJIL:LX/0aI3;

    iget-object v2, v4, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJI:LX/08BE;

    new-instance v1, LX/0aIO;

    const-string v0, "liveboards_2"

    invoke-direct {v1, v0}, LX/0aIO;-><init>(Ljava/lang/String;)V

    iput-object v6, p0, LX/0aIN;->LLJJJ:Ljava/lang/Object;

    iput-object v4, p0, LX/0aIN;->LL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    iput-object v3, p0, LX/0aIN;->LLJJIJI:LX/0aI3;

    iput-object v4, p0, LX/0aIN;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    iput v9, p0, LX/0aIN;->LLJJIJIL:I

    invoke-virtual {v2, v1, p0}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    move-object v2, v4

    :goto_0
    iget-object v1, v4, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v0, LX/0aID;

    invoke-direct {v0, v6, v4, v3, v7}, LX/0aID;-><init>(LX/03gY;Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;LX/0aI3;LX/03z4;)V

    iput-object v2, p0, LX/0aIN;->LLJJJ:Ljava/lang/Object;

    iput-object v7, p0, LX/0aIN;->LL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    iput-object v7, p0, LX/0aIN;->LLJJIJI:LX/0aI3;

    iput-object v7, p0, LX/0aIN;->LLJJIJIIJIL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    iput v8, p0, LX/0aIN;->LLJJIJIL:I

    invoke-static {v1, p0, v0}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v1, LX/0aGR;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v7}, LX/0aGR;-><init>(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iput v2, p0, LX/0aIN;->LLJJIJIL:I

    invoke-interface {v6, v1, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_a
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
