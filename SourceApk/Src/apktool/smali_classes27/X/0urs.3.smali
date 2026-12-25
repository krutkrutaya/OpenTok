.class public final LX/0urs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatRoomAnalytics$enterChatV3WithStoryInfo$1"
    f = "IMChatRoomAnalytics.kt"
    l = {
        0xc1
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0Bqm;

.field public final synthetic LLJJJIL:LX/0I0D;

.field public final synthetic LLJJJJ:LX/09tD;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Ljava/lang/String;Ljava/util/Map;LX/0Bqm;LX/0I0D;LX/09tD;ZLjava/lang/String;ZZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0Bqm;",
            "LX/0I0D;",
            "LX/09tD;",
            "Z",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0urs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0urs;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    iput-object p2, p0, LX/0urs;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0urs;->LLJJIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/0urs;->LLJJJ:LX/0Bqm;

    iput-object p5, p0, LX/0urs;->LLJJJIL:LX/0I0D;

    iput-object p6, p0, LX/0urs;->LLJJJJ:LX/09tD;

    iput-boolean p7, p0, LX/0urs;->LLJJJJJIL:Z

    iput-object p8, p0, LX/0urs;->LLJJJJLIIL:Ljava/lang/String;

    iput-boolean p9, p0, LX/0urs;->LLJJL:Z

    iput-boolean p10, p0, LX/0urs;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p11, p0, LX/0urs;->LLJL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iput-object p12, p0, LX/0urs;->LLJLIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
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

    new-instance v0, LX/0urs;

    iget-object v1, p0, LX/0urs;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    iget-object v2, p0, LX/0urs;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0urs;->LLJJIJIL:Ljava/util/Map;

    iget-object v4, p0, LX/0urs;->LLJJJ:LX/0Bqm;

    iget-object v5, p0, LX/0urs;->LLJJJIL:LX/0I0D;

    iget-object v6, p0, LX/0urs;->LLJJJJ:LX/09tD;

    iget-boolean v7, p0, LX/0urs;->LLJJJJJIL:Z

    iget-object v8, p0, LX/0urs;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v9, p0, LX/0urs;->LLJJL:Z

    iget-boolean v10, p0, LX/0urs;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v11, p0, LX/0urs;->LLJL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v12, p0, LX/0urs;->LLJLIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/0urs;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Ljava/lang/String;Ljava/util/Map;LX/0Bqm;LX/0I0D;LX/09tD;ZLjava/lang/String;ZZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 31

    const-string v15, "IMChatRoomAnalytics@6d9e.enterChatV3WithStoryInfo$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, p0

    iget v0, v13, LX/0urs;->LL:I

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v14, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v16, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;

    iget-object v11, v13, LX/0urs;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    iget-object v10, v13, LX/0urs;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, v13, LX/0urs;->LLJJIJIL:Ljava/util/Map;

    iget-object v8, v13, LX/0urs;->LLJJJ:LX/0Bqm;

    iget-object v7, v13, LX/0urs;->LLJJJIL:LX/0I0D;

    iget-object v6, v13, LX/0urs;->LLJJJJ:LX/09tD;

    iget-boolean v5, v13, LX/0urs;->LLJJJJJIL:Z

    iget-object v4, v13, LX/0urs;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v3, v13, LX/0urs;->LLJJL:Z

    iget-boolean v2, v13, LX/0urs;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, v13, LX/0urs;->LLJL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v0, v13, LX/0urs;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iput v14, v13, LX/0urs;->LL:I

    sget-object v14, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v14

    invoke-interface {v14}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-result-object v25

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v13

    move/from16 v26, v3

    move/from16 v27, v2

    move-object/from16 v24, v4

    move/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-virtual/range {v16 .. v30}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;Ljava/lang/String;Ljava/util/Map;LX/0Bqm;LX/0I0D;LX/09tD;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;ZZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
