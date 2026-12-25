.class public final LX/1OlV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.hangout.component.distribute.viewmodel.MultiTopLiveDistributeVM$fetchSkylightList$1"
    f = "MultiTopLiveDistributeVM.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;",
            "LX/03z4<",
            "-",
            "LX/1OlV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OlV;->LL:Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;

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

    new-instance v1, LX/1OlV;

    iget-object v0, p0, LX/1OlV;->LL:Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;

    invoke-direct {v1, v0, p2}, LX/1OlV;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;LX/03z4;)V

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
    .locals 5

    const-string v4, "MultiTopLiveDistributeVM@dee1.fetchSkylightList$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1OlV;->LL:Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutInteractModuleNewStyleSetting;->enable()Z

    move-result v0

    const-string v2, "MultiTopLiveDistributeVM"

    if-nez v0, :cond_1

    const-string v0, "fetchGoLiveItem: HangoutRoomFeedEnableSetting not enabled"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PRX;->hasLivePermission()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v0, "fetchGoLiveItem: hasLivePermission=true"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    const-string v0, "fetchGoLiveItem: refreshing permission"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PRX;

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;->LLJJIJI:LX/1OlW;

    invoke-interface {v1, v0}, LX/0PRX;->LJIILL(LX/0J4u;)V

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/hangout/component/distribute/viewmodel/MultiTopLiveDistributeVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PRX;->LJIIJJI()V

    goto :goto_0
.end method
