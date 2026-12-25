.class public final LX/1SKo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T64;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;)V
    .locals 0

    iput-object p1, p0, LX/1SKo;->LIZ:Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0T4j;Landroid/graphics/RectF;Landroid/graphics/PointF;I)V
    .locals 8

    instance-of v1, p1, Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    check-cast p1, Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->getType()LX/1SKj;

    move-result-object v1

    sget-object v2, LX/1SKk;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_b

    const/4 v4, 0x2

    if-ne v1, v4, :cond_a

    iget-object v3, p0, LX/1SKo;->LIZ:Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1SL3;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    if-ne p4, v5, :cond_1

    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->St(Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLILZ:LX/06FY;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/06FY;->isShowing()Z

    move-result v1

    if-ne v1, v5, :cond_2

    return-void

    :cond_2
    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-array v7, v4, [I

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v6, LX/12rC;

    invoke-direct {v6, v2}, LX/12rC;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0602e7

    invoke-static {v1, v2}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-virtual {v6, v1}, LX/0NWd;->LJI(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v3, p1, v1}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;Lcom/ss/android/ugc/aweme/model/IDanmakuData;I)V

    invoke-virtual {v6, v2}, LX/12rC;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v1, 0x3b

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;I)V

    invoke-virtual {v6, v2}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v3, p1, v1}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;Lcom/ss/android/ugc/aweme/model/IDanmakuData;I)V

    invoke-virtual {v6, v2}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0JIs;->BOTTOM:LX/0JIs;

    iget-object v1, v6, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v2, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    iget v1, p3, Landroid/graphics/PointF;->x:F

    float-to-int v4, v1

    iget v1, p2, Landroid/graphics/RectF;->bottom:F

    float-to-int v2, v1

    aget v1, v7, v5

    add-int/2addr v2, v1

    invoke-virtual {v6, v4, v2}, LX/0NWd;->LIZ(II)V

    iget-object v4, v6, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v1, 0xbb8

    iput-wide v1, v4, LX/0NWe;->LJII:J

    invoke-virtual {v6}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v2

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLILZ:LX/06FY;

    instance-of v1, v2, Landroid/widget/PopupWindow;

    if-eqz v1, :cond_3

    check-cast v2, Landroid/widget/PopupWindow;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_3
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLLILZ:LX/06FY;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/06FY;->show()V

    :cond_4
    sget-boolean v1, LX/0T4N;->LIZ:Z

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v2

    new-instance v1, LX/1SKt;

    invoke-direct {v1, v3, p1}, LX/1SKt;-><init>(Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Ya3(Lcom/ss/android/ugc/aweme/model/IDanmakuData;LX/1SKx;)V

    :goto_0
    iget-object v1, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/08YI;->LL:Ljava/lang/Object;

    :cond_5
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const-string v7, ""

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v6, :cond_7

    :cond_6
    move-object v6, v7

    :cond_7
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->F0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/model/IDanmakuData;->L0()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0TD0;->VIDEO_PLAYBACK:LX/0TD0;

    invoke-virtual {v0}, LX/0TD0;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Vt()LX/0Pqy;

    move-result-object v0

    new-instance v3, Lcom/ss/android/ugc/aweme/eventtrack/eventfiles/ClickDanmakuEvent;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/eventtrack/eventfiles/ClickDanmakuEvent;-><init>()V

    new-instance v1, LX/0YFM;

    invoke-virtual {v0}, LX/0Pqy;->getValue()I

    move-result v0

    invoke-direct {v1, v7, v4, v2, v0}, LX/0YFM;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0, v6}, LX/089Z;->LJJI(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v5, v0}, LX/0TCy;->LJI(LX/0AcI;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v3, p1}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->au(Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V

    goto :goto_0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    sget-object v1, LX/0T49;->LIZ:LX/0T49;

    iget-object v0, p0, LX/1SKo;->LIZ:Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    iget-object v0, p0, LX/1SKo;->LIZ:Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Mt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v3

    iget-object v0, p0, LX/1SKo;->LIZ:Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    sget-object v5, LX/0TD0;->IS_INTRO_SHOW:LX/0TD0;

    iget-object v0, p0, LX/1SKo;->LIZ:Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->Vt()LX/0Pqy;

    move-result-object v6

    iget-object v0, p0, LX/1SKo;->LIZ:Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/DanmakuLandscapePresentAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/0T49;->LIZLLL(LX/02LM;Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;LX/03cw;LX/0TD0;LX/0Pqy;Lcom/ss/android/ugc/aweme/DanmakuCompatibleReportAndLoginViewModel;)V

    return-void

    :cond_c
    return-void
.end method
