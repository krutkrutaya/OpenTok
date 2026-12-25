.class public final LX/0w8m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Z9e;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LIZIZ:LX/02LM;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0w8m;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p1, p0, LX/0w8m;->LIZIZ:LX/02LM;

    iput-object p3, p0, LX/0w8m;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 28

    sget-object v3, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v3}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v7

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0w8m;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    sget-object v9, LX/0HsB;->FEATURE_STATUS_SHOW:LX/0HsB;

    const-string v10, "plus_panel"

    const/4 v6, 0x0

    const/16 v25, 0x0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v19

    move-object v8, v1

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v18, v25

    invoke-interface/range {v7 .. v19}, LX/1IVf;->LIZLLL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0HsB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZLX/09tD;)V

    invoke-virtual {v3}, LX/0FJc;->LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    move-result-object v3

    iget-object v5, v2, LX/0w8m;->LIZIZ:LX/02LM;

    iget-object v15, v2, LX/0w8m;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, LX/0w8m;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v4

    iget-object v0, v2, LX/0w8m;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_0

    const-string v16, ""

    :cond_0
    iget-object v0, v2, LX/0w8m;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v17

    :goto_0
    const-string v18, "chat"

    const-string v19, "chat_page_camera"

    const-string v21, "plus_panel"

    const/16 v27, 0x1

    sget-object v9, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v26, v25

    invoke-interface/range {v3 .. v27}, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LJI(ILandroid/app/Activity;LX/0w8i;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lcom/ss/android/ugc/aweme/services/dm/DMCreativeStickerFontData;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZ)V

    return-void

    :cond_1
    const/16 v17, 0x0

    goto :goto_0
.end method
