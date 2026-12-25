.class public final Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule$createBottomTabItem$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oS5;


# instance fields
.field public final synthetic $tabEnv:Lwcp/a;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;Lwcp/a;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule$createBottomTabItem$1;->this$0:Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule$createBottomTabItem$1;->$tabEnv:Lwcp/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final resetCameraFirstFrameAnchorIfFromCreateTab(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule$createBottomTabItem$1;->$tabEnv:Lwcp/a;

    invoke-virtual {v0}, Lwcp/a;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/s4;->LJJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landingModel:Lcom/ss/android/ugc/aweme/creative/model/LandingModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/LandingModel;->defaultLandingCreateTab:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule$createBottomTabItem$1;->this$0:Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->tag:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->recordFromTab:I

    sget-object v0, LX/0HvK;->DEFAULT:LX/0HvK;

    invoke-virtual {v0}, LX/0HvK;->getTab()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->startRecordTime:J

    sget-object v0, LX/0HvK;->CREATE_TAB:LX/0HvK;

    invoke-virtual {v0}, LX/0HvK;->getTab()I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->recordFromTab:I

    :cond_0
    return-void
.end method


# virtual methods
.method public onCelebrationStyleApplied(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onTabChanged(Ljava/lang/Object;Ljava/lang/Object;LX/0oHp;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule$createBottomTabItem$1;->resetCameraFirstFrameAnchorIfFromCreateTab(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onTabSelected(LX/0oS1;LX/0oSG;)Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule$createBottomTabItem$1;->this$0:Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->getDiContainer()LX/1SgD;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule$createBottomTabItem$1;->this$0:Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;

    const/16 v0, 0x30

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v1

    invoke-static {v3}, LX/0oSY;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, LX/0xOf;

    invoke-static {v3, v0, v1}, LX/0oSY;->LIZIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule$createBottomTabItem$1;->this$0:Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isDuetMode:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/0oSG;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule$createBottomTabItem$1;->this$0:Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->getSplitShootApiComponent()LX/0xOT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0xOT;->q32(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule$createBottomTabItem$1;->this$0:Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->getSplitShootApiComponent()LX/0xOT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0xOT;->kq(LX/0oSG;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule$createBottomTabItem$1;->this$0:Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->getPermissionComponent()LX/0xPX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xPX;->PB1()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule$createBottomTabItem$1;->this$0:Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->getPermissionComponent()LX/0xPX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xPX;->ob1()V

    :cond_2
    return v2

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public onTabUnselected(LX/0oS1;LX/0oSG;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule$createBottomTabItem$1;->this$0:Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->getSplitShootApiComponent()LX/0xOT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0xOT;->b6(LX/0oSG;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule$createBottomTabItem$1;->this$0:Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/SplitShootBottomTabModule;->getSplitShootApiComponent()LX/0xOT;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/0xOT;->q32(Z)V

    :cond_1
    return v0
.end method
