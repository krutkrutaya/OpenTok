.class public final LX/0w48;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vPi;


# instance fields
.field public LIZ:LX/0w4C;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackAwemeAssemContainer;

.field public final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackUnavailableAssemContainer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/03cw;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Landroid/widget/FrameLayout;",
            "LX/02LM;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/03cw;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "LX/0Eoa;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0w3K;

    move-object/from16 v0, p7

    move-object/from16 v1, p6

    invoke-direct {v6, v0, v1}, LX/0w3K;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackAwemeAssemContainer;

    move-object/from16 v5, p5

    move-object/from16 v3, p4

    move-object v2, p3

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackAwemeAssemContainer;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/03cw;LX/0w3K;)V

    iput-object v1, p0, LX/0w48;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackAwemeAssemContainer;

    sget-object v0, LX/02yg;->NONE:LX/02yg;

    new-instance v6, Lkotlin/jvm/internal/AwS133S0400000_25_I1;

    const/4 v11, 0x1

    move-object v9, p2

    move-object v7, v2

    move-object v8, v3

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS133S0400000_25_I1;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;LX/03cw;I)V

    invoke-static {v0, v6}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0w48;->LIZJ:LX/02zH;

    invoke-virtual {v1, v4, v1}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->Z01(Landroid/view/View;LX/05Em;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0w48;->LIZ:LX/0w4C;

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/0w4D;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0w48;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0w48;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ext_power_list/AssemReusedContainer;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->S82()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0w48;->LIZ:LX/0w4C;

    return-void

    :cond_1
    iget-object v0, p0, LX/0w48;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackAwemeAssemContainer;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->S82()V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(FZ)V
    .locals 5

    iget-object v0, p0, LX/0w48;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackAwemeAssemContainer;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackAwemeAssemContainer;->LLJLLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLJL:LX/0w3K;

    if-eqz v0, :cond_5

    iput-boolean p2, v0, LX/0w3K;->LIZJ:Z

    iput p1, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLL:F

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0gWp;->LIZ(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    if-eqz p2, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLJL:LX/0w3K;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLLJ:LX/0w3I;

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLLIILLL:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->Mt()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0wGr;

    invoke-direct {v0, v2, v3}, LX/0wGr;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;)V

    invoke-static {v1, v0}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLJL:LX/0w3K;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLLIILLL:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLJJLIIIJLLLLLLLZ:LX/0w4A;

    sget-object v0, LX/0w4A;->LLJJIJI:LX/0w4A;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_2
    check-cast v4, LX/0Ll6;

    invoke-static {v4}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->tt(LX/0Eoa;)V

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->mt()V

    return-void

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final LIZJ(ILX/0Eoa;LX/0Ldt;ZLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0Eoa;",
            "LX/0Ldt;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;->LIZ:LX/0uyf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uyf;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v5, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    invoke-static {p2}, LX/0w4q;->LIZLLL(LX/0Eoa;)LX/0vSK;

    move-result-object v7

    :goto_1
    new-instance v1, LX/0Ldy;

    invoke-direct {v1, p2}, LX/0Ldy;-><init>(LX/0Eoa;)V

    const/4 v0, 0x6

    invoke-static {p3, v1, v2, v2, v0}, LX/0Ldt;->LIZ(LX/0Ldt;LX/0Ldy;LX/0Ldx;Ljava/util/Map;I)LX/0Ldt;

    move-result-object v6

    if-nez v7, :cond_4

    if-eqz p4, :cond_3

    sget-object v1, LX/0Xvr;->LIZ:LX/0Xvr;

    invoke-static {v5}, LX/0M7f;->LIZ(Z)LX/0LoL;

    move-result-object v0

    new-instance v3, LX/0LlA;

    invoke-direct {v3, v6, v0, v1}, LX/0LlA;-><init>(LX/0Ldt;LX/0LoL;LX/0Xvq;)V

    :goto_2
    move-object v4, v2

    const/4 v5, 0x0

    sget-object v1, LX/0w4C;->LL:LX/0w4C;

    :goto_3
    iget-object v0, p0, LX/0w48;->LIZ:LX/0w4C;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LX/0w48;->LIZ()V

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0w48;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ext_power_list/AssemReusedContainer;

    invoke-virtual {v0, p1, v4, v2}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLIIZ(ILX/06kr;Ljava/util/List;)V

    :cond_1
    :goto_4
    iput-object v1, p0, LX/0w48;->LIZ:LX/0w4C;

    return-void

    :cond_2
    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0Ll8;->getContent()Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0w48;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackAwemeAssemContainer;

    invoke-virtual {v0, p1, v3, v2}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLIIZ(ILX/06kr;Ljava/util/List;)V

    goto :goto_4

    :cond_3
    sget-object v1, LX/0Xvr;->LIZ:LX/0Xvr;

    invoke-static {v3}, LX/0M7f;->LIZ(Z)LX/0LoL;

    move-result-object v0

    new-instance v3, LX/0Ll9;

    invoke-direct {v3, v6, v0, v1}, LX/0Ll9;-><init>(LX/0Ldt;LX/0LoL;LX/0Xvq;)V

    goto :goto_2

    :cond_4
    move-object v3, v2

    if-eqz p4, :cond_5

    sget-object v1, LX/0Xvr;->LIZ:LX/0Xvr;

    sget-object v0, LX/0u1v;->VIDEO_STACK:LX/0u1v;

    new-instance v4, LX/0w3g;

    invoke-direct {v4, v6, v7, v0, v1}, LX/0w3g;-><init>(LX/0Ldt;LX/0w5V;LX/0u1v;LX/0Xvq;)V

    :goto_5
    sget-object v1, LX/0w4C;->LLJJIJI:LX/0w4C;

    goto :goto_3

    :cond_5
    sget-object v1, LX/0Xvr;->LIZ:LX/0Xvr;

    sget-object v0, LX/0u1v;->VIDEO_STACK:LX/0u1v;

    new-instance v4, LX/0w3f;

    invoke-direct {v4, v6, v7, v0, v1}, LX/0w3f;-><init>(LX/0Ldt;LX/0w5V;LX/0u1v;LX/0Xvq;)V

    goto :goto_5

    :cond_6
    move-object v7, v2

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(F)V
    .locals 2

    iget-object v0, p0, LX/0w48;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackAwemeAssemContainer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackAwemeAssemContainer;->LLJLLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLJL:LX/0w3K;

    if-eqz v0, :cond_0

    iput p1, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->LLLLII:F

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->mt()V

    :cond_0
    return-void
.end method

.method public final LJ()Z
    .locals 5

    iget-object v1, p0, LX/0w48;->LIZ:LX/0w4C;

    sget-object v0, LX/0w4C;->LL:LX/0w4C;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0w48;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackAwemeAssemContainer;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/videostack/VideoStackAwemeAssemContainer;->LLJLLL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-static {v0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->fu()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isHighRiskConversation()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/aweme/AwemeCardAssem;->Yt()Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    if-eqz v3, :cond_2

    const-string v0, "share_video_cover_caution_label"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "share_video_cover_policy_title"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    return v4

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
