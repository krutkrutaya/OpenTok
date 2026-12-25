.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIL:LX/055q;

.field public LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;

    const-string v1, "stateViewModel"

    const-string v0, "getStateViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationStateViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;

    const-string v1, "decorationDataViewModel"

    const-string v0, "getDecorationDataViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/AudienceDecorationDataViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationStateViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/AudienceDecorationDataViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0iHv;

    new-instance v0, LX/05A1;

    invoke-direct {v0, v4, v1, v10}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;->LLJJIJIL:LX/055q;

    new-instance v0, LX/0iHl;

    invoke-direct {v0, v4}, LX/0iHl;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;->LLJJJIL:LX/02zH;

    return-void
.end method

.method public static Us(Lcom/bytedance/android/livesdk/model/BoardItem;)Z
    .locals 3

    iget v2, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_0

    const/16 v0, 0x8

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final Ts(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;)LX/0hzT;
    .locals 14

    iget-wide v2, p1, Lcom/bytedance/android/livesdk/model/Board;->id:J

    move-object/from16 v0, p2

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v11, ""

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v11

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v11

    :cond_3
    iget-object v10, p1, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v10, :cond_4

    iget v0, v10, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->boardSource:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    const-string v9, "0"

    :cond_5
    iget v1, p1, Lcom/bytedance/android/livesdk/model/Board;->version:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const-string v8, "semi_customized"

    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->recommendBoardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v11, v0

    :cond_6
    new-instance v1, LX/0hzT;

    const-string v12, "audience"

    const/16 v13, 0x80

    invoke-direct/range {v1 .. v13}, LX/0hzT;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_7
    const-string v8, "rich_text_decoration"

    goto :goto_0

    :cond_8
    const-string v8, "fully_customized"

    goto :goto_0
.end method

.method public final Xs(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;)LX/0iGn;
    .locals 17

    new-instance v2, LX/0iGn;

    const/4 v4, 0x0

    const/4 v6, 0x1

    new-instance v7, LX/0iHD;

    move-object/from16 v1, p0

    invoke-direct {v7, v1}, LX/0iHD;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;)V

    new-instance v8, LX/0iHk;

    invoke-direct {v8}, LX/0iHk;-><init>()V

    new-instance v9, LX/0iGv;

    move-object/from16 v3, p2

    move-object/from16 v0, p1

    invoke-direct {v9, v1, v0, v3}, LX/0iGv;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;)V

    new-instance v10, LX/0iHK;

    invoke-direct {v10}, LX/0iHK;-><init>()V

    new-instance v11, LX/0iH9;

    invoke-direct {v11}, LX/0iH9;-><init>()V

    new-instance v12, LX/0iH3;

    invoke-direct {v12}, LX/0iH3;-><init>()V

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;->Ts(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;)LX/0hzT;

    move-result-object v14

    new-instance v15, LX/0iHM;

    invoke-direct {v15, v1}, LX/0iHM;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;)V

    new-instance v13, LX/0iHI;

    invoke-direct {v13}, LX/0iHI;-><init>()V

    const/16 v16, 0x0

    move v5, v4

    invoke-direct/range {v2 .. v16}, LX/0iGn;-><init>(Lcom/bytedance/android/livesdk/model/BoardItem;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/038Z;LX/038Z;LX/038Z;LX/0hzT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public final Ys()LX/0iHv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iHv;

    return-object v0
.end method

.method public final bt()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationStateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationStateViewModel;

    return-object v0
.end method

.method public final ct()LX/0iEA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iEA;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    move-object v3, p0

    invoke-super {v3, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;->Ys()LX/0iHv;

    move-result-object v0

    iget-object v0, v0, LX/0iHv;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;->ct()LX/0iEA;

    move-result-object v2

    iput-object v3, v2, LX/0iEA;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v2, LX/0iEA;->LL:Landroid/view/View;

    const v0, 0x7f0a2422

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, LX/0iEA;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v2, LX/0iEA;->LL:Landroid/view/View;

    const v0, 0x7f0a7117

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, LX/0iEA;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;->bt()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationStateViewModel;

    move-result-object v4

    sget-object v5, LX/0iHb;->LL:LX/0iHb;

    const/4 v6, 0x0

    new-instance v7, LX/0iGj;

    invoke-direct {v7, v3}, LX/0iGj;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationVirtualMeasureAssem;)V

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
