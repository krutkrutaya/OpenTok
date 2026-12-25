.class public final LX/0Jjw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jjv;


# static fields
.field public static final LIZ:LX/0Jjw;

.field public static final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jjw;

    invoke-direct {v0}, LX/0Jjw;-><init>()V

    sput-object v0, LX/0Jjw;->LIZ:LX/0Jjw;

    sget-object v0, LX/0JfY;->GroupAuditApplyInfoModified:LX/0JfY;

    invoke-virtual {v0}, LX/0JfY;->getValue()I

    move-result v0

    sput v0, LX/0Jjw;->LIZIZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LJIILLIIL(Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getContentPb()Lokio/ByteString;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getOnResult()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/0MdR;

    sget-object v2, LX/0uUC;->INVALID_PARAMETER:LX/0uUC;

    const-string/jumbo v1, "onReceiveCmdMessage contentPb is null"

    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v5, v0}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getStatusMessage()Lcom/bytedance/im/core/proto/status_message/StatusMessage;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->type:Ljava/lang/Integer;

    sget-object v0, LX/0JfY;->GroupAuditAppend:LX/0JfY;

    invoke-virtual {v0}, LX/0JfY;->getValue()I

    move-result v1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, LX/0FnR;->LIZ:LX/0FnR;

    :try_start_0
    sget-object v1, LX/1ZHt;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v0, v2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->entity:Lokio/ByteString;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZHt;

    iget-object v0, v0, LX/1ZHt;->conv_short_id:Ljava/lang/Long;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/0Mjk;

    invoke-direct {v3, v0}, LX/0Mjk;-><init>(Ljava/lang/Long;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0Lkb;

    invoke-direct {v1, v4, v5, v3}, LX/0Lkb;-><init>(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    sget-object v0, LX/0JfY;->GroupAuditAck:LX/0JfY;

    invoke-virtual {v0}, LX/0JfY;->getValue()I

    move-result v1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v0, LX/0FnR;->LIZ:LX/0FnR;

    :try_start_1
    sget-object v1, LX/1ZHq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v0, v2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->entity:Lokio/ByteString;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZHq;

    iget-object v0, v0, LX/1ZHq;->conv_short_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/1Z6I;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v0, v2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->value:Lokio/ByteString;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z6I;

    iget-object v4, v0, LX/1Z6I;->apply_id:Ljava/lang/Long;

    sget-object v0, LX/0FnR;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vfi;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v5}, LX/0vfi;->LIZJ(JLjava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    sget v1, LX/0Jjw;->LIZIZ:I

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    sget-object v0, LX/0FnR;->LIZ:LX/0FnR;

    :try_start_2
    sget-object v1, LX/1Z6F;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v0, v2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->value:Lokio/ByteString;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Z6F;

    iget-object v0, v1, LX/1Z6F;->apply_id:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    iget-object v0, v1, LX/1Z6F;->apply_info:LX/1Z6D;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/1Z6D;->apply_reason:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, LX/0FnR;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vfi;

    invoke-interface {v0, v2, v3, v4}, LX/0vfi;->LIZIZ(JLjava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_5
    return-void
.end method

.method public static final LJIIZILJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;LX/0CIU;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "a:access_criteria"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0I0E;->LJJI(Ljava/util/Map;LX/0CIU;)V

    return-void
.end method

.method public static final LJIJ(Ljava/lang/String;ZLX/0CIU;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "a:audit_switch"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0I0E;->LJJI(Ljava/util/Map;LX/0CIU;)V

    return-void

    :cond_1
    const-string v2, "0"

    goto :goto_0
.end method

.method public static final LJIJI(Ljava/lang/String;Ljava/lang/String;ZLX/0CIU;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/1F7r;->ENABLED:LX/1F7r;

    :goto_0
    invoke-virtual {v0}, LX/1F7r;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/0I0E;->LJJI(Ljava/util/Map;LX/0CIU;)V

    return-void

    :cond_2
    sget-object v0, LX/1F7r;->DISABLED:LX/1F7r;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "a:hide_member_switch"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;ZLX/0CIU;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "a:invite_link_switch"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0, p3}, LX/0I0E;->LJJI(Ljava/util/Map;LX/0CIU;)V

    return-void

    :cond_1
    const-string v2, "0"

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0tij;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0cKE;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0cKE;

    iget v2, v4, LX/0cKE;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cKE;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0cKE;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0cKE;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0LFB;

    new-instance v0, LX/0tij;

    invoke-direct {v0, v3}, LX/0tij;-><init>(LX/0LFB;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/0cKE;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, v4}, LX/0Jjw;->LJIILL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0cKE;

    invoke-direct {v4, p0, p2}, LX/0cKE;-><init>(LX/0Jjw;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Ljava/lang/String;ZLX/0CIU;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "a:hide_member_switch"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0, p3}, LX/0I0E;->LJJI(Ljava/util/Map;LX/0CIU;)V

    return-void

    :cond_1
    const-string v2, "0"

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "a:audit_question"

    invoke-static {p1, v0}, LX/0g4m;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "a:audit_switch"

    invoke-static {p1, v0}, LX/0g4m;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJI(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "a:hide_member_switch"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0cKF;

    if-eqz v0, :cond_5

    move-object v6, p3

    check-cast v6, LX/0cKF;

    iget v2, v6, LX/0cKF;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0cKF;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/0cKF;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0cKF;->LLJJJ:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0KUK;->LIZ:LX/0KUK;

    sget-object v0, LX/0ByF;->CorePersistentExtFieldID_GroupPollSwitch:LX/0ByF;

    iput-object p1, v6, LX/0cKF;->LL:Ljava/lang/Object;

    iput-boolean p2, v6, LX/0cKF;->LLJJIJI:Z

    iput v2, v6, LX/0cKF;->LLJJJ:I

    invoke-virtual {v1, v0, p1, v6}, LX/0KUK;->LIZIZ(LX/0ByF;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-boolean p2, v6, LX/0cKF;->LLJJIJI:Z

    iget-object p1, v6, LX/0cKF;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0KUT;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0KUT;->persistent_ext:LX/0KUX;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0KUX;->group_poll_switch:LX/1ZtF;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1ZtF;->enable:Ljava/lang/Boolean;

    :goto_1
    new-instance v2, LX/0KUY;

    invoke-direct {v2}, LX/0KUY;-><init>()V

    new-instance v1, LX/1ZtH;

    invoke-direct {v1}, LX/1ZtH;-><init>()V

    iput-object v0, v1, LX/1ZtH;->LIZLLL:Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1ZtH;->LJ:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/1ZtH;->LIZIZ()LX/1ZtF;

    move-result-object v0

    iput-object v0, v2, LX/0KUY;->LJI:LX/1ZtF;

    invoke-virtual {v2}, LX/0KUY;->LIZIZ()LX/0KUX;

    move-result-object v3

    sget-object v2, LX/0KUK;->LIZ:LX/0KUK;

    sget-object v1, LX/0ByF;->CorePersistentExtFieldID_GroupPollSwitch:LX/0ByF;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v4, v6, LX/0cKF;->LL:Ljava/lang/Object;

    iput v5, v6, LX/0cKF;->LLJJJ:I

    invoke-static {v2, p1, v0, v6}, LX/0KUK;->LJFF(LX/0KUK;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    new-instance v6, LX/0cKF;

    invoke-direct {v6, p0, p3}, LX/0cKF;-><init>(LX/0Jjw;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "a:access_criteria"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    new-instance v0, LX/0vcC;

    invoke-direct {v0}, LX/0vcC;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;)LX/1F7r;
    .locals 3

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    :goto_0
    sget-object v2, LX/1F7r;->Companion:LX/1F7s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1F7r;->map$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1F7r;

    if-nez v0, :cond_2

    sget-object v0, LX/1F7r;->NOT_QUALIFIED:LX/1F7r;

    :cond_2
    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "a:invite_link_switch"

    invoke-static {p1, v0}, LX/0g4m;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v3

    :goto_0
    const/4 v2, 0x1

    const-string v1, "a:seller_live_reminder_switch"

    if-eqz v3, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "a:live_reminder_switch"

    if-eqz v3, :cond_2

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-object v1

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const-string v0, "a:live_reminder_switch"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v1, :cond_0

    const-string v0, "a:seller_live_reminder_switch"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIILIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Jjw;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0Jbh;->LIZ:LX/0Jbh;

    const-string v2, "group_chat_operation_audit_request"

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0Jbh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, p1}, LX/0JIx;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final LJIILJJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Jjw;->LJIIIIZZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;

    if-nez v2, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v1, LX/0Yo8;->LIZ:LX/0Yo8;

    iget v0, v2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;->accessCriteriaType:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Yo8;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0LFB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0LFT;

    if-eqz v0, :cond_7

    move-object v3, p2

    check-cast v3, LX/0LFT;

    iget v2, v3, LX/0LFT;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/0LFT;->LLJJIJIL:I

    :goto_0
    iget-object v1, v3, LX/0LFT;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0LFT;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_8

    iget-object p1, v3, LX/0LFT;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0KUT;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0KUT;->persistent_ext:LX/0KUX;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0KUX;->group_poll_switch:LX/1ZtF;

    :goto_1
    const/4 v6, 0x0

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/1ZtF;->switch_on:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    sget-object v0, LX/0J5J;->LIZ:LX/0J5J;

    invoke-virtual {v0, p1}, LX/0J5J;->LJIIIZ(Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/0J5i;->OWNER:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0J5i;->ADMIN:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0J5i;->ORDINARY:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    move v3, v5

    :goto_3
    new-instance v2, LX/0LFB;

    if-eqz v7, :cond_1

    iget-object v1, v7, LX/1ZtF;->enable:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :cond_1
    invoke-direct {v2, v6, v5, v3}, LX/0LFB;-><init>(ZZZ)V

    return-object v2

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0KUK;->LIZ:LX/0KUK;

    sget-object v0, LX/0ByF;->CorePersistentExtFieldID_GroupPollSwitch:LX/0ByF;

    iput-object p1, v3, LX/0LFT;->LL:Ljava/lang/Object;

    iput v4, v3, LX/0LFT;->LLJJIJIL:I

    invoke-virtual {v1, v0, p1, v3}, LX/0KUK;->LIZIZ(LX/0ByF;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v3, LX/0LFT;

    invoke-direct {v3, p0, p2}, LX/0LFT;-><init>(LX/0Jjw;LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
