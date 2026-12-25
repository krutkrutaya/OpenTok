.class public final Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/send/TakoCarriedSendAssem;
.super Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem<",
        "LX/10uC;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLILZJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2df

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/send/TakoCarriedSendAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/send/TakoCarriedSendAssem;->LLLILZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dt(LX/10tn;)V
    .locals 0

    check-cast p1, LX/10uC;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/send/TakoCarriedSendAssem;->fu(LX/10uC;)V

    return-void
.end method

.method public final Ft()LX/039z;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7477

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039z;

    return-object v0
.end method

.method public final bridge synthetic au(LX/10uN;)V
    .locals 0

    check-cast p1, LX/10uC;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/send/TakoCarriedSendAssem;->fu(LX/10uC;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d208f

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/10uC;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/send/TakoCarriedSendAssem;->fu(LX/10uC;)V

    return-void
.end method

.method public final du(IILjava/lang/String;)Lkotlin/Pair;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/send/TakoCarriedSendAssem;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    sget-object v1, LX/1A5v;->LIZ:LX/1A5v;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseAssem;->nt()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterSearchId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/19wb;->LIZ(Ljava/lang/String;)LX/1A2e;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1A2e;->LIZ:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v1, LX/1A2e;->LIZIZ:I

    if-ne v0, p1, :cond_2

    iget v0, v1, LX/1A2e;->LIZJ:I

    sub-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/19wb;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A2e;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1A2e;->LJ:Landroid/text/Layout;

    iget-object v1, v0, LX/1A2e;->LJFF:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final fu(LX/10uC;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->au(LX/10uN;)V

    iget-object v0, p1, LX/10uC;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void
.end method

.method public final mt()LX/039t;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0904

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/send/TakoCarriedSendAssem;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x231

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/carry/send/TakoCarriedSendAssem;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
