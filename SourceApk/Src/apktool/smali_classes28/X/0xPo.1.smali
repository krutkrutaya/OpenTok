.class public final LX/0xPo;
.super LX/0oS0;
.source "SourceFile"


# instance fields
.field public final LJIJI:LX/0xXp;


# direct methods
.method public synthetic constructor <init>(LX/0xXp;Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0xPo;-><init>(LX/0xXp;Ljava/lang/String;Ljava/lang/Object;ZLandroidx/lifecycle/LifecycleCoroutineScope;)V

    return-void
.end method

.method public constructor <init>(LX/0xXp;Ljava/lang/String;Ljava/lang/Object;ZLandroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, LX/0oS0;-><init>(Ljava/lang/String;Ljava/lang/Object;ZLandroidx/lifecycle/LifecycleCoroutineScope;)V

    iput-object p1, p0, LX/0xPo;->LJIJI:LX/0xXp;

    return-void
.end method


# virtual methods
.method public final LJIIIZ(LX/0Pa0;LX/0Pa0;)V
    .locals 13

    const-class v7, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0Pa0;->getTag()Ljava/lang/String;

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;->LJIIIIZZ()V

    :cond_1
    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0Pa0;->LLJJJJLIIL()Z

    move-result v8

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/0Pa0;->LLJJJJLIIL()Z

    move-result v6

    :cond_3
    const/4 v3, 0x0

    if-eqz v8, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/0Pa0;->LLJJLIIIJLLLLLLLZ()LX/0xlA;

    move-result-object v12

    :cond_4
    sget-object v0, LX/0xl9;->LJIIJJI:LX/0xlA;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    if-eqz v6, :cond_6

    if-eqz p2, :cond_a

    invoke-virtual {p2}, LX/0Pa0;->LLJJLIIIJLLLLLLLZ()LX/0xlA;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0xl9;->LJIIJJI:LX/0xlA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    const-string v2, "RecordLiveScene"

    if-nez v8, :cond_7

    if-eqz p1, :cond_9

    invoke-virtual {p1}, LX/0Pa0;->getTag()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0xPo;->LJIJI:LX/0xXp;

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v1

    invoke-virtual {p1}, LX/0Pa0;->LLJJLIIIJLLLLLLLZ()LX/0xlA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Vav;->LJI(LX/0xl9;)V

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->LLLZIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    const/4 v5, 0x1

    if-eqz p2, :cond_8

    invoke-virtual {p2}, LX/0Pa0;->getTag()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_8
    move-object v0, v3

    goto :goto_2

    :cond_9
    move-object v0, v3

    goto :goto_1

    :cond_a
    move-object v1, v3

    goto :goto_0

    :cond_b
    if-eqz p1, :cond_d

    if-eqz p2, :cond_10

    if-eqz v8, :cond_e

    if-eqz v6, :cond_11

    iget-object v0, p0, LX/0xPo;->LJIJI:LX/0xXp;

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v1

    invoke-virtual {p2}, LX/0Pa0;->LLJJLIIIJLLLLLLLZ()LX/0xlA;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/1Vav;->LJFF(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v0, p0, LX/0xPo;->LJIJI:LX/0xXp;

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v2

    invoke-virtual {p1}, LX/0Pa0;->LLJJLIIIJLLLLLLLZ()LX/0xlA;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3, v0}, LX/1Vav;->LIZLLL(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Boolean;)V

    :cond_c
    return-void

    :cond_d
    if-eqz p2, :cond_f

    if-nez v8, :cond_f

    :cond_e
    if-eqz v6, :cond_f

    iget-object v0, p0, LX/0xPo;->LJIJI:LX/0xXp;

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v4

    invoke-virtual {p2}, LX/0Pa0;->LLJJLIIIJLLLLLLLZ()LX/0xlA;

    move-result-object v3

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLf;->CLOSE_CAMERA_SWITCH_TO_TAB_OTHER:LX/1cLf;

    sget-object v0, LX/0wj5;->USER_OPERATION:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1Vav;->LJFF(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_f
    if-eqz p1, :cond_c

    :cond_10
    if-eqz v8, :cond_c

    if-nez v6, :cond_c

    :cond_11
    iget-object v0, p0, LX/0xPo;->LJIJI:LX/0xXp;

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v4

    invoke-virtual {p1}, LX/0Pa0;->LLJJLIIIJLLLLLLLZ()LX/0xlA;

    move-result-object v3

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLh;->OPEN_CAMERA_SWITCH_BOTTOM_TAB:LX/1cLh;

    sget-object v0, LX/0xjh;->SHOOT:LX/0xjh;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/1Vav;->LIZLLL(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Boolean;)V

    return-void
.end method
