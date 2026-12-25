.class public final LX/0vCD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.analytics.IMMessageAdapterAnalytics$logClickMessageEvent$1"
    f = "IMMessageAdapterAnalytics.kt"
    l = {
        0x193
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

.field public final synthetic LLJJIJI:LX/0Eoa;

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

.field public final synthetic LLJJJ:LX/09tD;


# direct methods
.method public constructor <init>(LX/0Eoa;Ljava/lang/String;Ljava/util/Map;LX/09tD;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/09tD;",
            "LX/03z4<",
            "-",
            "LX/0vCD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vCD;->LLJJIJI:LX/0Eoa;

    iput-object p2, p0, LX/0vCD;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0vCD;->LLJJIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/0vCD;->LLJJJ:LX/09tD;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0vCD;

    iget-object v1, p0, LX/0vCD;->LLJJIJI:LX/0Eoa;

    iget-object v2, p0, LX/0vCD;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0vCD;->LLJJIJIL:Ljava/util/Map;

    iget-object v4, p0, LX/0vCD;->LLJJJ:LX/09tD;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0vCD;-><init>(LX/0Eoa;Ljava/lang/String;Ljava/util/Map;LX/09tD;LX/03z4;)V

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
    .locals 9

    const-string v8, "IMMessageAdapterAnalytics@d7a0.logClickMessageEvent$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0vCD;->LL:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_12

    if-ne v0, v4, :cond_13

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_2

    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    iget-object v0, p0, LX/0vCD;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "aimoji_sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v1, "aimoji"

    :goto_0
    const-string v0, "message_type"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;->LIZ:LX/0MqK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MqK;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0vCD;->LLJJIJI:LX/0Eoa;

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;->LJI(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;)LX/0Mqx;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "message_type_v2"

    iget-object v0, v2, LX/0Mqx;->LIZ:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "content_type"

    iget-object v0, v2, LX/0Mqx;->LIZIZ:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0vCD;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_user_id"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0vCD;->LLJJIJI:LX/0Eoa;

    invoke-static {v0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    const-string v2, "0"

    const-string v3, "1"

    if-eqz v0, :cond_f

    move-object v1, v3

    :goto_1
    const-string v0, "is_sender"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0vCD;->LLJJIJI:LX/0Eoa;

    invoke-static {v0}, LX/0HpD;->LJFF(LX/0Eoa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "group_id"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LIZ:LX/0Mhq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mhq;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0vCD;->LLJJIJI:LX/0Eoa;

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LJII(LX/0Eoa;Ljava/util/Map;)V

    :cond_5
    iget-object v0, p0, LX/0vCD;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v0

    const/16 v6, 0x28

    if-ne v0, v6, :cond_7

    iget-object v1, p0, LX/0vCD;->LLJJIJI:LX/0Eoa;

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getLikeCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_digg_num"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->getReplyCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_reply_num"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/ICommentSaasService;->LIZIZ:LX/0vCE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vCE;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/ICommentSaasService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/comment/services/ICommentSaasService;->LIZ(Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    const-string v0, "comment_content_type"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/0vCD;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x719

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/0vCD;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v0, v6, :cond_a

    :cond_8
    iget-object v1, p0, LX/0vCD;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, "below_content"

    :cond_9
    const-string v0, "enter_position"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, LX/0vCD;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x722

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/0vCD;->LLJJIJI:LX/0Eoa;

    invoke-static {v0, p1}, LX/0vCH;->LIZ(LX/0Eoa;Ljava/util/Map;)V

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    iget-object v0, p0, LX/0vCD;->LLJJIJI:LX/0Eoa;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v1, v3

    :goto_2
    const-string v0, "is_ai_auto_reply"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0vCD;->LLJJIJI:LX/0Eoa;

    invoke-static {v0}, LX/0MfF;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v4, :cond_c

    const-string v0, "is_ai_generated"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, LX/0vCD;->LLJJIJI:LX/0Eoa;

    invoke-static {v0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v2, v3

    :cond_d
    const-string v0, "is_self"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0vCD;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/0vCD;->LLJJJ:LX/09tD;

    const-string v0, "click_dm_message"

    invoke-interface {v1, v0, p1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    iget-object v0, p0, LX/0vCD;->LLJJIJI:LX/0Eoa;

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJIFFI(LX/0Eoa;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    move-object v1, v2

    goto :goto_2

    :cond_f
    move-object v1, v2

    goto/16 :goto_1

    :cond_10
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;->LIZ:LX/0MqK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MqK;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/0vCD;->LLJJIJI:LX/0Eoa;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;->LJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_11
    move-object v1, v5

    goto/16 :goto_0

    :cond_12
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LIZ:LX/0Mhq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mhq;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0vCD;->LLJJIJI:LX/0Eoa;

    iput v4, p0, LX/0vCD;->LL:I

    new-instance v1, LX/0LCg;

    invoke-direct {v1}, LX/0LCg;-><init>()V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LIZJ(LX/0Eoa;LX/0LCf;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
