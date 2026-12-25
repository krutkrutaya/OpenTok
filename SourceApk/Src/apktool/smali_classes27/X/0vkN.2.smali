.class public final LX/0vkN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ukX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ukX<",
        "Ljava/util/List<",
        "+",
        "LX/0GIF;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0vkO;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0vkO;ZLjava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vkO;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vkN;->LIZ:LX/0vkO;

    iput-boolean p2, p0, LX/0vkN;->LIZIZ:Z

    iput-object p3, p0, LX/0vkN;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/0vkN;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/0vkN;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/0vkN;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0vkN;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ukZ;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ukZ<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    iget-object v6, v0, LX/0ukZ;->LIZJ:LX/0uoI;

    iget-object v2, v0, LX/0ukZ;->LIZ:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, LX/0ukZ;->LIZIZ:LX/0KUm;

    sget-object v7, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v7}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LJIILLIIL()LX/0vlr;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/0vkN;->LIZ:LX/0vkO;

    invoke-virtual {v0}, LX/0vkO;->LJJJJZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0KUm;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v1, v6, v0}, LX/0vlr;->LJIILIIL(Ljava/lang/String;LX/0uoI;Ljava/lang/Integer;)V

    :cond_0
    if-eqz v6, :cond_1

    iget-object v1, v3, LX/0vkN;->LJ:Ljava/util/List;

    iget-object v5, v3, LX/0vkN;->LJFF:Ljava/lang/String;

    invoke-virtual {v7}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LJIILLIIL()LX/0vlr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    sget-object v15, LX/0vkr;->SUCCESS:LX/0vkr;

    invoke-static {v4}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v7

    iget-wide v10, v6, LX/0uoI;->LIZIZ:J

    iget-wide v0, v6, LX/0uoI;->LIZ:J

    sub-long/2addr v10, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v14

    iget-wide v12, v6, LX/0uoI;->LIZJ:J

    iget-wide v0, v6, LX/0uoI;->LIZIZ:J

    sub-long/2addr v12, v0

    new-instance v8, LX/0vm5;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v17}, LX/0vm5;-><init>(IJJILX/0vkr;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v8}, LX/0vlr;->LJIIL(LX/0vm5;)V

    :cond_1
    iget-boolean v0, v3, LX/0vkN;->LIZIZ:Z

    if-nez v0, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ:LX/0LCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCe;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZJ(Landroid/content/Context;LX/0KUm;)V

    :cond_4
    :goto_1
    iget-object v0, v3, LX/0vkN;->LIZ:LX/0vkO;

    iget-object v0, v0, LX/0vkO;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/038Y;

    const/4 v8, 0x3

    if-eqz v7, :cond_a

    iget-object v0, v3, LX/0vkN;->LIZ:LX/0vkO;

    iget-object v0, v0, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0vkC;->getActivity()LX/02LM;

    move-result-object v4

    :goto_2
    iget-object v0, v3, LX/0vkN;->LIZ:LX/0vkO;

    invoke-virtual {v0}, LX/0vkO;->LJJJJZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    if-nez v2, :cond_8

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_3
    invoke-interface {v7, v4, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, v3, LX/0vkN;->LIZ:LX/0vkO;

    iget-object v1, v0, LX/0vlJ;->LLJJIJI:LX/0vma;

    iget-object v0, v0, LX/0vkO;->LLJJIJIL:LX/0vkg;

    invoke-static {v1, v0, v6}, LX/0vjz;->LJ(LX/0vma;LX/0vkg;Z)V

    iget-object v0, v3, LX/0vkN;->LIZ:LX/0vkO;

    iget-object v0, v0, LX/0vlJ;->LL:LX/0urb;

    iget-object v4, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v4, :cond_6

    const/4 v1, 0x0

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-interface {v4, v0, v1}, LX/0vkC;->LJIJJ(LX/0OeZ;Ljava/lang/Integer;)V

    :cond_6
    iget-object v0, v3, LX/0vkN;->LIZ:LX/0vkO;

    iget-object v0, v0, LX/0vkO;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0vkZ;

    if-eqz v10, :cond_7

    iget-object v0, v3, LX/0vkN;->LIZ:LX/0vkO;

    invoke-virtual {v0}, LX/0vkO;->LJJJJZ()Ljava/lang/String;

    move-result-object v12

    iget-object v7, v3, LX/0vkN;->LIZJ:Ljava/util/Map;

    iget-object v4, v3, LX/0vkN;->LIZLLL:Ljava/util/Map;

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    const-string v1, "chat_type"

    const-string v0, "fan_group"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v6

    iget-object v0, v3, LX/0vkN;->LIZ:LX/0vkO;

    invoke-virtual {v0}, LX/0vkO;->LJJJJZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v5

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    move-object v13, v7

    move-object v14, v4

    move-object v11, v2

    invoke-interface/range {v10 .. v15}, LX/0vkZ;->LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_7
    return-void

    :cond_8
    move-object v0, v2

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    new-instance v7, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    iget-object v0, v3, LX/0vkN;->LIZ:LX/0vkO;

    iget-object v0, v0, LX/0vlJ;->LLJJIJI:LX/0vma;

    invoke-virtual {v0}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0vkN;->LIZ:LX/0vkO;

    invoke-virtual {v0}, LX/0vkO;->LJJJJZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v1, v8, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    iget-object v4, v3, LX/0vkN;->LIZ:LX/0vkO;

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setNewGroupChat(Z)V

    invoke-virtual {v7, v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setChatType(I)V

    const/16 v0, 0x11

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFrom(I)V

    const-string v1, "live"

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0vkO;->LJJJJZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setSessionId(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v7, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    goto/16 :goto_4

    :cond_b
    iget-object v1, v3, LX/0vkN;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, LX/0vkN;->LIZ:LX/0vkO;

    iget-object v0, v0, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0vkC;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v5}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v0, v4}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    iget-object v0, v3, LX/0vkN;->LIZ:LX/0vkO;

    iget-object v0, v0, LX/0vkO;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_4

    iget-object v1, v3, LX/0vkN;->LIZ:LX/0vkO;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0vkC;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v5}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v0, v4}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public final LIZIZ(LX/0uka;)V
    .locals 20

    move-object/from16 v0, p1

    iget-object v8, v0, LX/0uka;->LIZIZ:LX/0uoI;

    iget-object v0, v0, LX/0uka;->LIZ:LX/0KUm;

    sget-object v9, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v9}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v2

    move-object/from16 v1, p0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LJIILLIIL()LX/0vlr;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v1, LX/0vkN;->LIZ:LX/0vkO;

    invoke-virtual {v2}, LX/0vkO;->LJJJJZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v3, v8, v2}, LX/0vlr;->LJIILIIL(Ljava/lang/String;LX/0uoI;Ljava/lang/Integer;)V

    :cond_0
    if-eqz v8, :cond_1

    iget-object v3, v1, LX/0vkN;->LJ:Ljava/util/List;

    iget-object v6, v1, LX/0vkN;->LJFF:Ljava/lang/String;

    invoke-virtual {v9}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LJIILLIIL()LX/0vlr;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v0}, LX/1NBH;->LIZJ(LX/0KUm;)LX/0vkr;

    move-result-object v17

    invoke-static {v0}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v7

    iget-wide v2, v8, LX/0uoI;->LIZIZ:J

    iget-wide v4, v8, LX/0uoI;->LIZ:J

    sub-long v12, v2, v4

    iget-wide v14, v8, LX/0uoI;->LIZJ:J

    sub-long/2addr v14, v2

    new-instance v10, LX/0vm5;

    const/16 v16, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v19}, LX/0vm5;-><init>(IJJILX/0vkr;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v10}, LX/0vlr;->LJIIL(LX/0vm5;)V

    :cond_1
    iget-boolean v2, v1, LX/0vkN;->LIZIZ:Z

    if-nez v2, :cond_2

    return-void

    :cond_2
    sget-object v2, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ:LX/0LCe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCe;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v2

    invoke-interface {v2}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZJ(Landroid/content/Context;LX/0KUm;)V

    :cond_3
    iget-object v2, v1, LX/0vkN;->LIZ:LX/0vkO;

    iget-object v3, v2, LX/0vlJ;->LLJJIJI:LX/0vma;

    iget-object v2, v2, LX/0vkO;->LLJJIJIL:LX/0vkg;

    const/4 v5, 0x0

    invoke-static {v3, v2, v5}, LX/0vjz;->LJ(LX/0vma;LX/0vkg;Z)V

    invoke-static {v0}, LX/1NBH;->LIZJ(LX/0KUm;)LX/0vkr;

    move-result-object v3

    sget-object v2, LX/0vkr;->SUCCESS:LX/0vkr;

    if-ne v3, v2, :cond_4

    iget-object v2, v1, LX/0vkN;->LIZ:LX/0vkO;

    iget-object v2, v2, LX/0vlJ;->LL:LX/0urb;

    iget-object v4, v2, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v4, :cond_4

    const/4 v3, 0x0

    sget-object v2, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-interface {v4, v2, v3}, LX/0vkC;->LJIJJ(LX/0OeZ;Ljava/lang/Integer;)V

    :cond_4
    invoke-virtual {v9}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2, v0}, LX/0DRO;->LJJI(LX/0KUm;)V

    :cond_5
    iget-object v0, v1, LX/0vkN;->LIZ:LX/0vkO;

    iget-object v0, v0, LX/0vkO;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vkZ;

    if-eqz v6, :cond_6

    const/4 v7, 0x0

    iget-object v0, v1, LX/0vkN;->LIZ:LX/0vkO;

    invoke-virtual {v0}, LX/0vkO;->LJJJJZ()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/0vkN;->LIZJ:Ljava/util/Map;

    iget-object v10, v1, LX/0vkN;->LIZLLL:Ljava/util/Map;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "chat_type"

    const-string v0, "fan_group"

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v4, v5

    iget-object v0, v1, LX/0vkN;->LIZ:LX/0vkO;

    invoke-virtual {v0}, LX/0vkO;->LJJJJZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    invoke-interface/range {v6 .. v11}, LX/0vkZ;->LIZIZ(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_6
    return-void
.end method
