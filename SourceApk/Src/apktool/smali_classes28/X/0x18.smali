.class public final LX/0x18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0x51;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LIZIZ:LX/07vW;

.field public final LIZJ:LX/02nn;

.field public final LIZLLL:LX/0RqB;

.field public final LJ:LX/0wsx;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/07vW;LX/02nn;LX/0wiZ;LX/0wsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0x18;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p2, p0, LX/0x18;->LIZIZ:LX/07vW;

    iput-object p3, p0, LX/0x18;->LIZJ:LX/02nn;

    iput-object p4, p0, LX/0x18;->LIZLLL:LX/0RqB;

    iput-object p5, p0, LX/0x18;->LJ:LX/0wsx;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v1

    sget-object v0, LX/06Pn;->STICKER_FLASH_FOLLOW:LX/06Pn;

    invoke-interface {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->queryUser(Ljava/lang/String;Ljava/lang/String;LX/06Pn;)LX/06PD;

    move-result-object v0

    invoke-interface {v0}, LX/06PD;->getFollowerCount()I

    move-result v0

    return v0
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/0x18;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "click_main_panel"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prop_id"

    invoke-virtual {v2, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0x18;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tab_name"

    const-string v0, "creator_detail"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_original_prop"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "prop_author_id"

    invoke-virtual {v2, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "order"

    invoke-virtual {v2, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_prop_username"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Lkotlin/jvm/internal/AwS367S0200000_26_I1;)V
    .locals 3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tools/AVApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/AVApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/AVApi;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0Z36;

    invoke-interface {v2, v1, v0}, LX/06GW;->retrofitCreate(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Z36;

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0, v1}, LX/0Z36;->LIZ(Ljava/lang/String;II)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0YKe;

    invoke-direct {v0, p2, p0}, LX/0YKe;-><init>(Lkotlin/jvm/internal/AwS367S0200000_26_I1;LX/0x18;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/0x18;->LIZJ:LX/02nn;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f11a9ed

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1771

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void
.end method

.method public final LJ(Z)V
    .locals 6

    const-string v5, "click_personal_board"

    const-string v3, "enter_method"

    const-string v2, "video_shoot_page"

    const-string v1, "enter_from"

    if-eqz p1, :cond_0

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "follow"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    invoke-virtual {v4, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v3}, LX/06k9;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v3}, LX/06k9;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06k9;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {v3}, LX/06k9;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v4, v1, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "follow_cancel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/0x18;->LIZIZ:LX/07vW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0x18;->LIZLLL:LX/0RqB;

    invoke-interface {v1, v0}, LX/07vW;->bA(LX/0RqB;)V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;ILX/0xV0;)V
    .locals 3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x38a

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xV0;I)V

    invoke-interface {v2, p1, p2, p3, v1}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->followAsync(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, LX/0x18;->LJ:LX/0wsx;

    invoke-interface {v0}, LX/0wsx;->P()LX/0wTa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wkY;->U7()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v1, p0, LX/0x18;->LJ:LX/0wsx;

    instance-of v0, v1, Lcvp/b0;

    if-eqz v0, :cond_0

    check-cast v1, Lcvp/b0;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcvp/b0;->Mv2(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/0x18;->LJ:LX/0wsx;

    invoke-interface {v0}, LX/0wsx;->P()LX/0wTa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wkY;->VQ()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v1, p0, LX/0x18;->LIZIZ:LX/07vW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0x18;->LIZLLL:LX/0RqB;

    invoke-interface {v1, v0}, LX/07vW;->DB(LX/0RqB;)V

    :cond_0
    return-void
.end method
