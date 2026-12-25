.class public final LX/0wG6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/084X<",
        "+",
        "LX/0wG8;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/StreakAlphaVideoAssem;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/StreakAlphaVideoAssem;)V
    .locals 1

    iput-object p1, p0, LX/0wG6;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0wG6;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/StreakAlphaVideoAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    check-cast v0, LX/084X;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wG8;

    if-eqz v1, :cond_2

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0wG6;->LL:Landroid/view/View;

    iget-object v11, v2, LX/0wG6;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/StreakAlphaVideoAssem;

    iget v15, v1, LX/0wG8;->LIZ:I

    iget-object v4, v1, LX/0wG8;->LIZIZ:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iget-boolean v3, v1, LX/0wG8;->LIZJ:Z

    iget v5, v1, LX/0wG8;->LIZLLL:I

    iget-boolean v7, v1, LX/0wG8;->LJ:Z

    iget v6, v1, LX/0wG8;->LJFF:I

    iget-boolean v8, v1, LX/0wG8;->LJI:Z

    iget-object v9, v1, LX/0wG8;->LJII:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1Sqq;->LIZ(Landroid/content/Context;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/StreakAlphaVideoAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    sget-object v0, LX/0LEl;->LL:LX/0LEl;

    invoke-static {v1, v0}, LX/0wG7;->LIZIZ(Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/0LDc;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/StreakAlphaVideoAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/assem/ChatRoomAlphaVideoCommonVM;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/assem/ChatRoomAlphaVideoCommonVM;->x9(Z)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/StreakAlphaVideoAssem;->LLJJJIL:LX/1W79;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/StreakAlphaVideoAssem;->LLJJJJ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/widget/FrameLayout;

    :cond_0
    :goto_1
    iput-object v1, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/StreakAlphaVideoAssem;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    const v0, 0x7f0a7ef7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1W79;

    :goto_2
    iput-object v0, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/StreakAlphaVideoAssem;->LLJJJIL:LX/1W79;

    :cond_1
    iget-object v12, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/StreakAlphaVideoAssem;->LLJJJIL:LX/1W79;

    if-eqz v12, :cond_2

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/StreakAlphaVideoAssem;->LLJJJJ:Landroid/widget/FrameLayout;

    if-eqz v13, :cond_2

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/StreakAlphaVideoAssem;->LLJJJJJIL:LX/0wGA;

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/streak/StreakAnimFeature;->LIZ:LX/0LqV;

    invoke-virtual {v0}, LX/0LqV;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/streak/StreakAnimFeature;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/StreakAlphaVideoAssem;->LLJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_2

    iget-object v14, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v14, :cond_2

    new-instance v0, LX/0wG9;

    invoke-direct {v0, v11}, LX/0wG9;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/StreakAlphaVideoAssem;)V

    move-object v1, v2

    move-object/from16 v16, v0

    invoke-interface/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/streak/StreakAnimFeature;->LJ(Landroidx/lifecycle/LifecycleOwner;LX/1W79;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;ILX/0wG9;)LX/1XI3;

    move-result-object v2

    :goto_3
    iput-object v2, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/StreakAlphaVideoAssem;->LLJJJJJIL:LX/0wGA;

    :goto_4
    iput-object v1, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/StreakAlphaVideoAssem;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/StreakAlphaVideoAssem;->LLJJJJJIL:LX/0wGA;

    if-eqz v2, :cond_2

    invoke-interface/range {v2 .. v9}, LX/0wGA;->LIZ(ZLcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;IIZZLandroid/graphics/Bitmap;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_4

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_1

    :cond_7
    move-object v1, v2

    goto :goto_0
.end method
