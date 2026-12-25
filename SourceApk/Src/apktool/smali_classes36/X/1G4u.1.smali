.class public final LX/1G4u;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.invite.IMServiceImpl$showDialog$2$1$2$1"
    f = "IMServiceImpl.kt"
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
.field public final synthetic LL:LX/12Vz;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

.field public final synthetic LLJJJIL:LX/1FDy;

.field public final synthetic LLJJJJ:LX/0d3b;


# direct methods
.method public constructor <init>(LX/12Vz;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;LX/1FDy;LX/0d3b;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12Vz;",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;",
            "Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;",
            "LX/1FDy;",
            "LX/0d3b;",
            "LX/03z4<",
            "-",
            "LX/1G4u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G4u;->LL:LX/12Vz;

    iput-object p2, p0, LX/1G4u;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iput-object p3, p0, LX/1G4u;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

    iput-object p4, p0, LX/1G4u;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/1G4u;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    iput-object p6, p0, LX/1G4u;->LLJJJIL:LX/1FDy;

    iput-object p7, p0, LX/1G4u;->LLJJJJ:LX/0d3b;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1G4u;

    iget-object v1, p0, LX/1G4u;->LL:LX/12Vz;

    iget-object v2, p0, LX/1G4u;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iget-object v3, p0, LX/1G4u;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

    iget-object v4, p0, LX/1G4u;->LLJJIJIL:Landroid/content/Context;

    iget-object v5, p0, LX/1G4u;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    iget-object v6, p0, LX/1G4u;->LLJJJIL:LX/1FDy;

    iget-object v7, p0, LX/1G4u;->LLJJJJ:LX/0d3b;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1G4u;-><init>(LX/12Vz;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;LX/1FDy;LX/0d3b;LX/03z4;)V

    return-object v0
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
    .locals 7

    const-string v6, "IMServiceImpl@7354.showDialog$2$1$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1G4u;->LL:LX/12Vz;

    iget-object v1, v0, LX/12Vz;->LJ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12W1;

    const/16 v0, 0x82

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12W1;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1G4u;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1G4u;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

    iget-object v3, p0, LX/1G4u;->LLJJIJIL:Landroid/content/Context;

    iget-object v2, p0, LX/1G4u;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;->isGroupChat:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;->peerCameoInfo:Ljava/util/List;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->uid:Ljava/lang/String;

    :goto_0
    const-string v0, "im_chat"

    invoke-virtual {v2, v1, v4, v0}, LX/0D4N;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v2

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-direct {v0, v3, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    :cond_0
    iget-object v3, p0, LX/1G4u;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

    iget-object v2, p0, LX/1G4u;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    iget-object v1, p0, LX/1G4u;->LLJJJIL:LX/1FDy;

    iget-object v0, p0, LX/1G4u;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;->LJII(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;LX/1FDy;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)V

    iget-object v0, p0, LX/1G4u;->LLJJJJ:LX/0d3b;

    invoke-virtual {v0}, LX/0d3b;->LIZ()LX/04Ai;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1G4u;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1G4u;->LLJJJIL:LX/1FDy;

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, v0, LX/1FDy;->LJIIJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_2
.end method
