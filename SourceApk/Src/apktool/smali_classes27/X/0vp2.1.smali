.class public final synthetic LX/0vp2;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/0Nqo;

    const-string v4, "handleTryJoin"

    const-string v5, "handleTryJoin()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v10, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0Nqo;

    iget-object v0, v10, LX/0Nqo;->LLJJIJIL:LX/0LPd;

    iget-object v5, v0, LX/0LPd;->LIZJ:Landroid/content/Context;

    if-eqz v5, :cond_0

    iget-object v12, v0, LX/0LPd;->LIZLLL:LX/02LM;

    if-nez v12, :cond_1

    iget-object v0, v0, LX/0LPd;->LJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v10, LX/0Nqo;->LLJJIJIL:LX/0LPd;

    iget-object v2, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sget-object v1, LX/0vH2;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0vp9;

    if-eqz v15, :cond_0

    sget-object v0, LX/0fUE;->LIZ:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getPreviewConfig()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/PreviewConfig;->previewMobParams:Ljava/util/Map;

    if-nez v4, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_3
    invoke-static {v2}, LX/0fUE;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/01f2;

    move-result-object v3

    const-string v0, "group_preview_page"

    const-string v2, "enter_from"

    invoke-virtual {v3, v2, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    const-string v0, "preview_join_btn"

    invoke-virtual {v3, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string v0, "previous_page"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ttsocial_group_join_btn_click"

    invoke-static {v0, v3}, LX/0fUE;->LIZIZ(Ljava/lang/String;LX/01f2;)V

    new-instance v4, LX/0vrB;

    iget-object v6, v15, LX/0vp9;->LIZIZ:LX/0vrI;

    const/4 v7, 0x0

    iget-object v8, v15, LX/0vp9;->LIZJ:LX/0vrR;

    iget-object v9, v15, LX/0vp9;->LIZ:LX/0vrO;

    invoke-direct/range {v4 .. v9}, LX/0vrB;-><init>(Landroid/content/Context;LX/0vrI;LX/0vrL;LX/0vrR;LX/0vrO;)V

    new-instance v9, LX/0vpd;

    move-object v11, v5

    invoke-direct/range {v9 .. v15}, LX/0vpd;-><init>(LX/0Nqo;Landroid/content/Context;LX/02LM;JLX/0vp9;)V

    invoke-virtual {v4, v9}, LX/0vrB;->LIZJ(LX/0vrQ;)V

    goto :goto_0
.end method
