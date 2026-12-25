.class public final LX/0wKl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.messagelist.perf.MessageListFPSMonitor$doReport$1"
    f = "MessageListFPSMonitor.kt"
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
.field public final synthetic LL:LX/0wKm;

.field public final synthetic LLJJIJI:LX/0M8y;


# direct methods
.method public constructor <init>(LX/0wKm;LX/0M8y;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wKm;",
            "LX/0M8y;",
            "LX/03z4<",
            "-",
            "LX/0wKl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wKl;->LL:LX/0wKm;

    iput-object p2, p0, LX/0wKl;->LLJJIJI:LX/0M8y;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0wKl;

    iget-object v1, p0, LX/0wKl;->LL:LX/0wKm;

    iget-object v0, p0, LX/0wKl;->LLJJIJI:LX/0M8y;

    invoke-direct {v2, v1, v0, p2}, LX/0wKl;-><init>(LX/0wKm;LX/0M8y;LX/03z4;)V

    return-object v2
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
    .locals 23

    const-string v14, "MessageListFPSMonitor@16f6.doReport$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0wKl;->LL:LX/0wKm;

    iget-object v0, v0, LX/0wKm;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v0, v7, LX/0wKl;->LL:LX/0wKm;

    iget-object v0, v0, LX/0wKm;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v8}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    new-instance v2, LX/0M8z;

    invoke-direct {v2, v15}, LX/0M8z;-><init>(Ljava/util/Set;)V

    new-instance v9, LX/0M90;

    invoke-direct {v9, v15}, LX/0M90;-><init>(Ljava/util/Set;)V

    iget-object v10, v7, LX/0wKl;->LL:LX/0wKm;

    iget-object v1, v7, LX/0wKl;->LLJJIJI:LX/0M8y;

    new-instance v0, LX/04ex;

    invoke-direct {v0}, LX/04ex;-><init>()V

    const-string v4, "scroll_scene"

    const-string v3, "im_message_list"

    invoke-virtual {v0, v4, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v10, LX/0wKm;->LIZIZ:D

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    const-string v3, "scroll_fps"

    invoke-virtual {v0, v3, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v10, LX/0wKm;->LJI:J

    iget-wide v3, v10, LX/0wKm;->LJFF:J

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "scroll_duration"

    invoke-virtual {v0, v3, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v10, LX/0wKm;->LIZJ:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "scroll_hitch_count"

    invoke-virtual {v0, v3, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v10, LX/0wKm;->LIZLLL:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "scroll_drop3_count"

    invoke-virtual {v0, v3, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v10, LX/0wKm;->LJ:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "scroll_drop7_count"

    invoke-virtual {v0, v3, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v10, LX/0wKm;->LJI:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "timestamp"

    invoke-virtual {v0, v3, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0M8y;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isSingleChat()Z

    move-result v4

    const-string v3, "0"

    const-string v13, "1"

    if-eqz v4, :cond_c

    move-object v5, v3

    :goto_0
    const-string v4, "conversation_type"

    invoke-virtual {v0, v4, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v15}, Ljava/util/Set;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "cell_count"

    invoke-virtual {v0, v4, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v16, ","

    const-string v17, ","

    const-string v18, ","

    const/16 v20, 0x0

    const/16 v4, 0x47

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v21

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/16 v22, 0x18

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "scene"

    invoke-virtual {v0, v4, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v16, ","

    const-string v17, ","

    const-string v18, ","

    const/16 v4, 0x48

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v21

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "message_type"

    invoke-virtual {v0, v4, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v6, v15, Ljava/util/Collection;

    if-eqz v6, :cond_a

    move-object v4, v15

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v10, 0x0

    :cond_0
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "lynx_count"

    invoke-virtual {v0, v4, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    if-eqz v6, :cond_8

    move-object v4, v15

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v10, 0x0

    :cond_1
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "lynx_un_reuse_count"

    invoke-virtual {v0, v4, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x7

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/0M8z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v4, "text_count"

    invoke-virtual {v0, v4, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x711

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/0M8z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v4, "aweme_count"

    invoke-virtual {v0, v4, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x70d

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/0M8z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v4, "sticker_count"

    invoke-virtual {v0, v4, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Integer;

    const/16 v4, 0x70b

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v19

    const/16 v4, 0x70a

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v11

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/0M90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v4, "dm_camera_count"

    invoke-virtual {v0, v4, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0LC2;->LIZ:LX/0LC2;

    invoke-virtual {v6}, LX/0LC2;->LIZ()LX/0wKh;

    move-result-object v4

    invoke-interface {v4}, LX/0wKh;->isRecording()Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v5, v13

    :goto_1
    const-string v4, "dm_voice_message_record"

    invoke-virtual {v0, v4, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0LC2;->LJI()LX/0wK6;

    move-result-object v4

    invoke-interface {v4}, LX/0wK6;->LIZLLL()Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v5, v13

    :goto_2
    const-string v4, "dm_voice_message_play"

    invoke-virtual {v0, v4, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x715

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/0M8z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v4, "voice_message_count"

    invoke-virtual {v0, v4, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x71a

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/0M8z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v2, "quick_live_react_message_count"

    invoke-virtual {v0, v2, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v2, v8, Ljava/util/Collection;

    if-eqz v2, :cond_4

    move-object v2, v8

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    :goto_3
    const-string v2, "live_player_playing"

    invoke-virtual {v0, v2, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0M8y;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, LX/0M8y;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0JIx;->LJJII(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "group_member_count"

    invoke-virtual {v0, v2, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0M8y;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0GKq;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "group_type"

    invoke-virtual {v0, v2, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0J5J;->LIZ:LX/0J5J;

    iget-object v2, v1, LX/0M8y;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0J5J;->LJIIIZ(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "group_role"

    invoke-virtual {v0, v2, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v1, LX/0M8y;->LLJJJJLIIL:Ljava/util/Map;

    invoke-virtual {v0, v1}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v7, LX/0wKl;->LLJJIJI:LX/0M8y;

    iget-object v0, v0, LX/0M8y;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wKq;

    iget-boolean v2, v2, LX/0wKq;->LJ:Z

    if-eqz v2, :cond_5

    move-object v3, v13

    goto :goto_3

    :cond_6
    move-object v5, v3

    goto/16 :goto_2

    :cond_7
    move-object v5, v3

    goto/16 :goto_1

    :cond_8
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v10, 0x0

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wKq;

    iget-boolean v4, v5, LX/0wKq;->LIZJ:Z

    if-eqz v4, :cond_9

    iget-boolean v4, v5, LX/0wKq;->LIZLLL:Z

    if-nez v4, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_9

    invoke-static {}, LX/0304;->LJIJ()V

    throw v12

    :cond_a
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x0

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wKq;

    iget-boolean v4, v4, LX/0wKq;->LIZJ:Z

    if-eqz v4, :cond_b

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_b

    invoke-static {}, LX/0304;->LJIJ()V

    throw v12

    :cond_c
    move-object v5, v13

    goto/16 :goto_0
.end method
